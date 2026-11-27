"""Replay the exact 127-ray Gaussian-pool minimum in a temporary directory."""
import gzip
import os
from pathlib import Path
import shutil
import subprocess
import tempfile

from verify_exact import check_main


def unpack(source, destination):
    with gzip.open(source, 'rb') as src, destination.open('wb') as dest:
        shutil.copyfileobj(src, dest)


def run():
    source = Path(__file__).resolve().parent
    with tempfile.TemporaryDirectory() as tempdir:
        work = Path(tempdir)
        cnf = work / 'input.cnf'
        proof = work / 'proof.lrat'
        checker = work / 'lrat-trim'
        unpack(source / 'clean45.cnf.gz', cnf)
        unpack(source / 'clean45.trim.gz', proof)
        check_main(source / 'clean45.color', cnf, source / 'witness45.ids')
        subprocess.run([os.environ.get('CC', 'cc'), '-O2', source / 'lrat-trim.c', '-o', checker], check=True)
        checked = subprocess.run([checker, cnf, proof], text=True, capture_output=True)
        if checked.returncode != 20 or 's VERIFIED' not in checked.stdout.splitlines():
            raise RuntimeError(checked.stdout + checked.stderr)
        print('LRAT proof verified.')
        from check_unitary import run as check_unitary
        check_unitary(source / 'witness45.ids')
        print('Gaussian pool: minimum 45, exactly 6 minimizers, in two unitary classes exchanged by conjugation.')


if __name__ == '__main__':
    run()
