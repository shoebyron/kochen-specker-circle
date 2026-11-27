import Std

/-!
A finite, exact test distinguishing a 45-ray configuration from its complex
conjugate. A ray is represented by a nonzero vector of three Gaussian integers.
All reported quantities are unchanged under rescaling the representatives.
The final theorem quantifies over every map of the 45 explicit indices.
-/
namespace Gaussian45Chirality

structure G where
  re : Int
  im : Int
  deriving DecidableEq
structure V where
  x : G
  y : G
  z : G

def plus (a b : G) : G := ⟨a.re+b.re, a.im+b.im⟩
def times (a b : G) : G := ⟨a.re*b.re-a.im*b.im, a.re*b.im+a.im*b.re⟩
def bar (a : G) : G := ⟨a.re, -a.im⟩
def herm (a b : V) : G := plus (times (bar a.x) b.x)
  (plus (times (bar a.y) b.y) (times (bar a.z) b.z))
def absSq (a : G) : Int := a.re*a.re + a.im*a.im

def rays : Vector V 45 := #v[
  ⟨⟨0, 0⟩, ⟨0, 0⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 1⟩, ⟨0, 0⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 1⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 1⟩, ⟨1, (-1)⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 0⟩, ⟨(-1), (-1)⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 0⟩, ⟨1, 1⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 1⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨0, 0⟩, ⟨(-1), 1⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨0, 0⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨0, 0⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨0, 0⟩, ⟨1, (-1)⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨0, 0⟩, ⟨(-1), (-1)⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨0, 0⟩, ⟨1, 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨0, 0⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨0, 0⟩, ⟨1, (-1)⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨(-1), 1⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 0⟩, ⟨(-1), (-1)⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 0⟩, ⟨1, 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 0⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 0⟩, ⟨1, (-1)⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨1, (-1)⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, 0⟩, ⟨(-1), (-1)⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, 0⟩, ⟨(-1), 1⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, 0⟩, ⟨1, (-1)⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 1⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 1⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨(-1), 1⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, (-1)⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, (-1)⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), 0⟩, ⟨1, (-1)⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨0, 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨0, 0⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨(-1), 0⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨(-1), 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨(-1), 0⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨1, 0⟩, ⟨0, 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨1, 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), (-1)⟩, ⟨1, 0⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨0, 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨0, 0⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨(-1), 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨(-1), 0⟩, ⟨1, 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨1, 0⟩, ⟨(-1), 0⟩⟩,
  ⟨⟨(-1), 1⟩, ⟨1, 0⟩, ⟨1, 0⟩⟩
]

abbrev Id := Fin 45

def norm (i : Id) : Int := (herm rays[i] rays[i]).re
def gram (i j : Id) : G := herm rays[i] rays[j]
/-- The squared normalized magnitude of an inner product equals num/den. -/
def transition (i j : Id) (num den : Int) : Bool :=
  den * absSq (gram i j) == num * (norm i * norm j)
/-- Imaginary part of the normalized Bargmann triple product equals num/den. -/
def orientation (i j k : Id) (num den : Int) : Bool :=
  den * (times (times (gram i j) (gram j k)) (gram k i)).im ==
    num * (norm i * norm j * norm k)

def signature (i j k : Id) : Bool :=
  transition i j 1 12 && transition j k 5 12 && transition k i 9 16

set_option maxRecDepth 32768
set_option maxHeartbeats 0

private def rowSafe (i : Id) : Bool := (List.finRange 45).all fun j =>
  if transition i j 1 12 then (List.finRange 45).all fun k =>
    !(transition j k 5 12 && transition k i 9 16 && orientation i j k 1 16)
  else true

private theorem safe0 : rowSafe 0 = true := by decide
private theorem safe1 : rowSafe 1 = true := by decide
private theorem safe2 : rowSafe 2 = true := by decide
private theorem safe3 : rowSafe 3 = true := by decide
private theorem safe4 : rowSafe 4 = true := by decide
private theorem safe5 : rowSafe 5 = true := by decide
private theorem safe6 : rowSafe 6 = true := by decide
private theorem safe7 : rowSafe 7 = true := by decide
private theorem safe8 : rowSafe 8 = true := by decide
private theorem safe9 : rowSafe 9 = true := by decide
private theorem safe10 : rowSafe 10 = true := by decide
private theorem safe11 : rowSafe 11 = true := by decide
private theorem safe12 : rowSafe 12 = true := by decide
private theorem safe13 : rowSafe 13 = true := by decide
private theorem safe14 : rowSafe 14 = true := by decide
private theorem safe15 : rowSafe 15 = true := by decide
private theorem safe16 : rowSafe 16 = true := by decide
private theorem safe17 : rowSafe 17 = true := by decide
private theorem safe18 : rowSafe 18 = true := by decide
private theorem safe19 : rowSafe 19 = true := by decide
private theorem safe20 : rowSafe 20 = true := by decide
private theorem safe21 : rowSafe 21 = true := by decide
private theorem safe22 : rowSafe 22 = true := by decide
private theorem safe23 : rowSafe 23 = true := by decide
private theorem safe24 : rowSafe 24 = true := by decide
private theorem safe25 : rowSafe 25 = true := by decide
private theorem safe26 : rowSafe 26 = true := by decide
private theorem safe27 : rowSafe 27 = true := by decide
private theorem safe28 : rowSafe 28 = true := by decide
private theorem safe29 : rowSafe 29 = true := by decide
private theorem safe30 : rowSafe 30 = true := by decide
private theorem safe31 : rowSafe 31 = true := by decide
private theorem safe32 : rowSafe 32 = true := by decide
private theorem safe33 : rowSafe 33 = true := by decide
private theorem safe34 : rowSafe 34 = true := by decide
private theorem safe35 : rowSafe 35 = true := by decide
private theorem safe36 : rowSafe 36 = true := by decide
private theorem safe37 : rowSafe 37 = true := by decide
private theorem safe38 : rowSafe 38 = true := by decide
private theorem safe39 : rowSafe 39 = true := by decide
private theorem safe40 : rowSafe 40 = true := by decide
private theorem safe41 : rowSafe 41 = true := by decide
private theorem safe42 : rowSafe 42 = true := by decide
private theorem safe43 : rowSafe 43 = true := by decide
private theorem safe44 : rowSafe 44 = true := by decide

private theorem allSafe (i : Id) : rowSafe i = true := by
  have h : i.val < 45 := i.isLt
  by_cases e : i.val = 0
  · have hi : i = 0 := Fin.ext e
    simpa only [hi] using safe0
  by_cases e : i.val = 1
  · have hi : i = 1 := Fin.ext e
    simpa only [hi] using safe1
  by_cases e : i.val = 2
  · have hi : i = 2 := Fin.ext e
    simpa only [hi] using safe2
  by_cases e : i.val = 3
  · have hi : i = 3 := Fin.ext e
    simpa only [hi] using safe3
  by_cases e : i.val = 4
  · have hi : i = 4 := Fin.ext e
    simpa only [hi] using safe4
  by_cases e : i.val = 5
  · have hi : i = 5 := Fin.ext e
    simpa only [hi] using safe5
  by_cases e : i.val = 6
  · have hi : i = 6 := Fin.ext e
    simpa only [hi] using safe6
  by_cases e : i.val = 7
  · have hi : i = 7 := Fin.ext e
    simpa only [hi] using safe7
  by_cases e : i.val = 8
  · have hi : i = 8 := Fin.ext e
    simpa only [hi] using safe8
  by_cases e : i.val = 9
  · have hi : i = 9 := Fin.ext e
    simpa only [hi] using safe9
  by_cases e : i.val = 10
  · have hi : i = 10 := Fin.ext e
    simpa only [hi] using safe10
  by_cases e : i.val = 11
  · have hi : i = 11 := Fin.ext e
    simpa only [hi] using safe11
  by_cases e : i.val = 12
  · have hi : i = 12 := Fin.ext e
    simpa only [hi] using safe12
  by_cases e : i.val = 13
  · have hi : i = 13 := Fin.ext e
    simpa only [hi] using safe13
  by_cases e : i.val = 14
  · have hi : i = 14 := Fin.ext e
    simpa only [hi] using safe14
  by_cases e : i.val = 15
  · have hi : i = 15 := Fin.ext e
    simpa only [hi] using safe15
  by_cases e : i.val = 16
  · have hi : i = 16 := Fin.ext e
    simpa only [hi] using safe16
  by_cases e : i.val = 17
  · have hi : i = 17 := Fin.ext e
    simpa only [hi] using safe17
  by_cases e : i.val = 18
  · have hi : i = 18 := Fin.ext e
    simpa only [hi] using safe18
  by_cases e : i.val = 19
  · have hi : i = 19 := Fin.ext e
    simpa only [hi] using safe19
  by_cases e : i.val = 20
  · have hi : i = 20 := Fin.ext e
    simpa only [hi] using safe20
  by_cases e : i.val = 21
  · have hi : i = 21 := Fin.ext e
    simpa only [hi] using safe21
  by_cases e : i.val = 22
  · have hi : i = 22 := Fin.ext e
    simpa only [hi] using safe22
  by_cases e : i.val = 23
  · have hi : i = 23 := Fin.ext e
    simpa only [hi] using safe23
  by_cases e : i.val = 24
  · have hi : i = 24 := Fin.ext e
    simpa only [hi] using safe24
  by_cases e : i.val = 25
  · have hi : i = 25 := Fin.ext e
    simpa only [hi] using safe25
  by_cases e : i.val = 26
  · have hi : i = 26 := Fin.ext e
    simpa only [hi] using safe26
  by_cases e : i.val = 27
  · have hi : i = 27 := Fin.ext e
    simpa only [hi] using safe27
  by_cases e : i.val = 28
  · have hi : i = 28 := Fin.ext e
    simpa only [hi] using safe28
  by_cases e : i.val = 29
  · have hi : i = 29 := Fin.ext e
    simpa only [hi] using safe29
  by_cases e : i.val = 30
  · have hi : i = 30 := Fin.ext e
    simpa only [hi] using safe30
  by_cases e : i.val = 31
  · have hi : i = 31 := Fin.ext e
    simpa only [hi] using safe31
  by_cases e : i.val = 32
  · have hi : i = 32 := Fin.ext e
    simpa only [hi] using safe32
  by_cases e : i.val = 33
  · have hi : i = 33 := Fin.ext e
    simpa only [hi] using safe33
  by_cases e : i.val = 34
  · have hi : i = 34 := Fin.ext e
    simpa only [hi] using safe34
  by_cases e : i.val = 35
  · have hi : i = 35 := Fin.ext e
    simpa only [hi] using safe35
  by_cases e : i.val = 36
  · have hi : i = 36 := Fin.ext e
    simpa only [hi] using safe36
  by_cases e : i.val = 37
  · have hi : i = 37 := Fin.ext e
    simpa only [hi] using safe37
  by_cases e : i.val = 38
  · have hi : i = 38 := Fin.ext e
    simpa only [hi] using safe38
  by_cases e : i.val = 39
  · have hi : i = 39 := Fin.ext e
    simpa only [hi] using safe39
  by_cases e : i.val = 40
  · have hi : i = 40 := Fin.ext e
    simpa only [hi] using safe40
  by_cases e : i.val = 41
  · have hi : i = 41 := Fin.ext e
    simpa only [hi] using safe41
  by_cases e : i.val = 42
  · have hi : i = 42 := Fin.ext e
    simpa only [hi] using safe42
  by_cases e : i.val = 43
  · have hi : i = 43 := Fin.ext e
    simpa only [hi] using safe43
  have hi : i = 44 := Fin.ext (by omega)
  simpa only [hi] using safe44

private theorem noPositive (i j k : Id) (h : signature i j k = true) :
    orientation i j k 1 16 = false := by
  have row := allSafe i
  rw [rowSafe, List.all_eq_true] at row
  have hj := row j (by simp)
  simp only [signature, Bool.and_eq_true] at h
  rw [if_pos h.1.1, List.all_eq_true] at hj
  have hk := hj k (by simp)
  simp [h.1.2, h.2] at hk
  exact hk

/-- No mapping on this explicit set of rays preserves all transition
probabilities while conjugating the imaginary parts of all normalized triple
products. Unitary equivalence to its conjugate would induce such a map. -/
theorem noConjugatingMap : ¬∃ f : Id → Id,
    (∀ i j n d, transition i j n d = true → transition (f i) (f j) n d = true) ∧
    (∀ i j k n d, orientation i j k n d = true → orientation (f i) (f j) (f k) (-n) d = true) := by
  rintro ⟨f, distances, orientationFlip⟩
  have h₁ := distances 18 36 1 12 (by decide)
  have h₂ := distances 36 41 5 12 (by decide)
  have h₃ := distances 41 18 9 16 (by decide)
  have hp := orientationFlip 18 36 41 (-1) 16 (by decide)
  have hs : signature (f 18) (f 36) (f 41) = true := by simp [signature, h₁, h₂, h₃]
  have hn := noPositive (f 18) (f 36) (f 41) hs
  change orientation (f 18) (f 36) (f 41) 1 16 = true at hp
  simp [hn] at hp

#print axioms noConjugatingMap
end Gaussian45Chirality

namespace Gaussian45Chirality

/-- KS constraints over the exact Hermitian products of the 45 displayed rays. -/
def IsKSColoring (c : Id → Bool) : Prop :=
  (∀ i j, i ≠ j → gram i j = ⟨0,0⟩ → c i = true → c j = true → False) ∧
  (∀ i j k, i ≠ j → i ≠ k → j ≠ k → gram i j = ⟨0,0⟩ → gram j k = ⟨0,0⟩ →
    gram i k = ⟨0,0⟩ → c i = true ∨ c j = true ∨ c k = true)

/-- The explicit 45-ray configuration has no Kochen–Specker coloring. -/
theorem witnessUncolorable : ¬∃ c : Id → Bool, IsKSColoring c := by
  rintro ⟨c,hpair,htriple⟩
  have p0_1 := hpair 0 1 (by decide) (by decide)
  have p0_8 := hpair 0 8 (by decide) (by decide)
  have p0_15 := hpair 0 15 (by decide) (by decide)
  have p0_20 := hpair 0 20 (by decide) (by decide)
  have p1_8 := hpair 1 8 (by decide) (by decide)
  have p1_9 := hpair 1 9 (by decide) (by decide)
  have p1_10 := hpair 1 10 (by decide) (by decide)
  have p2_3 := hpair 2 3 (by decide) (by decide)
  have p2_8 := hpair 2 8 (by decide) (by decide)
  have p3_8 := hpair 3 8 (by decide) (by decide)
  have p4_27 := hpair 4 27 (by decide) (by decide)
  have p4_29 := hpair 4 29 (by decide) (by decide)
  have p5_26 := hpair 5 26 (by decide) (by decide)
  have p5_30 := hpair 5 30 (by decide) (by decide)
  have p6_17 := hpair 6 17 (by decide) (by decide)
  have p6_21 := hpair 6 21 (by decide) (by decide)
  have p7_16 := hpair 7 16 (by decide) (by decide)
  have p7_22 := hpair 7 22 (by decide) (by decide)
  have p9_10 := hpair 9 10 (by decide) (by decide)
  have p11_42 := hpair 11 42 (by decide) (by decide)
  have p11_44 := hpair 11 44 (by decide) (by decide)
  have p12_41 := hpair 12 41 (by decide) (by decide)
  have p12_43 := hpair 12 43 (by decide) (by decide)
  have p13_35 := hpair 13 35 (by decide) (by decide)
  have p13_38 := hpair 13 38 (by decide) (by decide)
  have p14_34 := hpair 14 34 (by decide) (by decide)
  have p14_37 := hpair 14 37 (by decide) (by decide)
  have p15_20 := hpair 15 20 (by decide) (by decide)
  have p16_40 := hpair 16 40 (by decide) (by decide)
  have p17_39 := hpair 17 39 (by decide) (by decide)
  have p18_32 := hpair 18 32 (by decide) (by decide)
  have p19_31 := hpair 19 31 (by decide) (by decide)
  have p21_40 := hpair 21 40 (by decide) (by decide)
  have p22_39 := hpair 22 39 (by decide) (by decide)
  have p23_32 := hpair 23 32 (by decide) (by decide)
  have p24_31 := hpair 24 31 (by decide) (by decide)
  have p25_37 := hpair 25 37 (by decide) (by decide)
  have p25_38 := hpair 25 38 (by decide) (by decide)
  have p26_36 := hpair 26 36 (by decide) (by decide)
  have p27_36 := hpair 27 36 (by decide) (by decide)
  have p28_34 := hpair 28 34 (by decide) (by decide)
  have p28_35 := hpair 28 35 (by decide) (by decide)
  have p29_33 := hpair 29 33 (by decide) (by decide)
  have p30_33 := hpair 30 33 (by decide) (by decide)
  have t0_1_8 := htriple 0 1 8 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t0_15_20 := htriple 0 15 20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t0_25_36 := htriple 0 25 36 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t0_28_33 := htriple 0 28 33 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t1_9_10 := htriple 1 9 10 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t1_11_40 := htriple 1 11 40 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t1_12_39 := htriple 1 12 39 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t1_13_32 := htriple 1 13 32 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t1_14_31 := htriple 1 14 31 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t2_35_37 := htriple 2 35 37 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t2_42_43 := htriple 2 42 43 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t3_34_38 := htriple 3 34 38 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t3_41_44 := htriple 3 41 44 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t4_7_8 := htriple 4 7 8 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t5_6_8 := htriple 5 6 8 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t9_27_30 := htriple 9 27 30 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t10_26_29 := htriple 10 26 29 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t15_21_22 := htriple 15 21 22 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t15_23_24 := htriple 15 23 24 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t16_17_20 := htriple 16 17 20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  have t18_19_20 := htriple 18 19 20 (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)
  rcases t0_1_8 with h0 | h0 | h0
  · rcases t1_9_10 with h1 | h1 | h1
    · exact p0_1 h0 h1
    · rcases t1_11_40 with h2 | h2 | h2
      · exact p0_1 h0 h2
      · rcases t1_12_39 with h3 | h3 | h3
        · exact p0_1 h0 h3
        · rcases t2_42_43 with h4 | h4 | h4
          · rcases t3_41_44 with h5 | h5 | h5
            · exact p2_3 h4 h5
            · exact p12_41 h3 h5
            · exact p11_44 h2 h5
          · exact p11_42 h2 h4
          · exact p12_43 h3 h4
        · rcases t15_21_22 with h4 | h4 | h4
          · exact p0_15 h0 h4
          · rcases t5_6_8 with h5 | h5 | h5
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p9_10 h1 h6
              · exact p5_26 h5 h6
              · rcases t4_7_8 with h7 | h7 | h7
                · exact p4_29 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p7_16 h7 h8
                  · exact p17_39 h8 h3
                  · exact p0_20 h0 h8
                · exact p0_8 h0 h7
            · exact p6_21 h5 h4
            · exact p0_8 h0 h5
          · exact p22_39 h4 h3
      · rcases t15_21_22 with h3 | h3 | h3
        · exact p0_15 h0 h3
        · exact p21_40 h3 h2
        · rcases t1_12_39 with h4 | h4 | h4
          · exact p0_1 h0 h4
          · rcases t4_7_8 with h5 | h5 | h5
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p9_10 h1 h6
              · rcases t5_6_8 with h7 | h7 | h7
                · exact p5_26 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p16_40 h8 h2
                  · exact p6_17 h7 h8
                  · exact p0_20 h0 h8
                · exact p0_8 h0 h7
              · exact p4_29 h5 h6
            · exact p7_22 h5 h3
            · exact p0_8 h0 h5
          · exact p22_39 h3 h4
    · rcases t1_11_40 with h2 | h2 | h2
      · exact p0_1 h0 h2
      · rcases t1_12_39 with h3 | h3 | h3
        · exact p0_1 h0 h3
        · rcases t2_42_43 with h4 | h4 | h4
          · rcases t3_41_44 with h5 | h5 | h5
            · exact p2_3 h4 h5
            · exact p12_41 h3 h5
            · exact p11_44 h2 h5
          · exact p11_42 h2 h4
          · exact p12_43 h3 h4
        · rcases t15_21_22 with h4 | h4 | h4
          · exact p0_15 h0 h4
          · rcases t5_6_8 with h5 | h5 | h5
            · rcases t9_27_30 with h6 | h6 | h6
              · exact p9_10 h6 h1
              · rcases t4_7_8 with h7 | h7 | h7
                · exact p4_27 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p7_16 h7 h8
                  · exact p17_39 h8 h3
                  · exact p0_20 h0 h8
                · exact p0_8 h0 h7
              · exact p5_30 h5 h6
            · exact p6_21 h5 h4
            · exact p0_8 h0 h5
          · exact p22_39 h4 h3
      · rcases t15_21_22 with h3 | h3 | h3
        · exact p0_15 h0 h3
        · exact p21_40 h3 h2
        · rcases t1_12_39 with h4 | h4 | h4
          · exact p0_1 h0 h4
          · rcases t4_7_8 with h5 | h5 | h5
            · rcases t9_27_30 with h6 | h6 | h6
              · exact p9_10 h6 h1
              · exact p4_27 h5 h6
              · rcases t5_6_8 with h7 | h7 | h7
                · exact p5_30 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p16_40 h8 h2
                  · exact p6_17 h7 h8
                  · exact p0_20 h0 h8
                · exact p0_8 h0 h7
            · exact p7_22 h5 h3
            · exact p0_8 h0 h5
          · exact p22_39 h3 h4
  · rcases t0_15_20 with h1 | h1 | h1
    · exact p0_1 h1 h0
    · rcases t0_25_36 with h2 | h2 | h2
      · exact p0_1 h2 h0
      · rcases t0_28_33 with h3 | h3 | h3
        · exact p0_1 h3 h0
        · rcases t2_35_37 with h4 | h4 | h4
          · rcases t3_34_38 with h5 | h5 | h5
            · exact p2_3 h4 h5
            · exact p28_34 h3 h5
            · exact p25_38 h2 h5
          · exact p28_35 h3 h4
          · exact p25_37 h2 h4
        · rcases t9_27_30 with h4 | h4 | h4
          · exact p1_9 h0 h4
          · rcases t4_7_8 with h5 | h5 | h5
            · exact p4_27 h5 h4
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p1_10 h0 h6
              · rcases t5_6_8 with h7 | h7 | h7
                · exact p5_26 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p7_16 h5 h8
                  · exact p6_17 h7 h8
                  · exact p15_20 h1 h8
                · exact p1_8 h0 h7
              · exact p29_33 h6 h3
            · exact p1_8 h0 h5
          · exact p30_33 h4 h3
      · rcases t9_27_30 with h3 | h3 | h3
        · exact p1_9 h0 h3
        · exact p27_36 h3 h2
        · rcases t0_28_33 with h4 | h4 | h4
          · exact p0_1 h4 h0
          · rcases t5_6_8 with h5 | h5 | h5
            · exact p5_30 h5 h3
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p1_10 h0 h6
              · exact p26_36 h6 h2
              · rcases t4_7_8 with h7 | h7 | h7
                · exact p4_29 h7 h6
                · rcases t16_17_20 with h8 | h8 | h8
                  · exact p7_16 h7 h8
                  · exact p6_17 h5 h8
                  · exact p15_20 h1 h8
                · exact p1_8 h0 h7
            · exact p1_8 h0 h5
          · exact p30_33 h3 h4
    · rcases t0_25_36 with h2 | h2 | h2
      · exact p0_1 h2 h0
      · rcases t0_28_33 with h3 | h3 | h3
        · exact p0_1 h3 h0
        · rcases t2_35_37 with h4 | h4 | h4
          · rcases t3_34_38 with h5 | h5 | h5
            · exact p2_3 h4 h5
            · exact p28_34 h3 h5
            · exact p25_38 h2 h5
          · exact p28_35 h3 h4
          · exact p25_37 h2 h4
        · rcases t9_27_30 with h4 | h4 | h4
          · exact p1_9 h0 h4
          · rcases t4_7_8 with h5 | h5 | h5
            · exact p4_27 h5 h4
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p1_10 h0 h6
              · rcases t5_6_8 with h7 | h7 | h7
                · exact p5_26 h7 h6
                · rcases t15_21_22 with h8 | h8 | h8
                  · exact p15_20 h8 h1
                  · exact p6_21 h7 h8
                  · exact p7_22 h5 h8
                · exact p1_8 h0 h7
              · exact p29_33 h6 h3
            · exact p1_8 h0 h5
          · exact p30_33 h4 h3
      · rcases t9_27_30 with h3 | h3 | h3
        · exact p1_9 h0 h3
        · exact p27_36 h3 h2
        · rcases t0_28_33 with h4 | h4 | h4
          · exact p0_1 h4 h0
          · rcases t5_6_8 with h5 | h5 | h5
            · exact p5_30 h5 h3
            · rcases t10_26_29 with h6 | h6 | h6
              · exact p1_10 h0 h6
              · exact p26_36 h6 h2
              · rcases t4_7_8 with h7 | h7 | h7
                · exact p4_29 h7 h6
                · rcases t15_21_22 with h8 | h8 | h8
                  · exact p15_20 h8 h1
                  · exact p6_21 h5 h8
                  · exact p7_22 h7 h8
                · exact p1_8 h0 h7
            · exact p1_8 h0 h5
          · exact p30_33 h3 h4
  · rcases t0_15_20 with h1 | h1 | h1
    · exact p0_8 h1 h0
    · rcases t0_25_36 with h2 | h2 | h2
      · exact p0_8 h2 h0
      · rcases t2_35_37 with h3 | h3 | h3
        · exact p2_8 h3 h0
        · rcases t0_28_33 with h4 | h4 | h4
          · exact p0_8 h4 h0
          · exact p28_35 h4 h3
          · rcases t1_13_32 with h5 | h5 | h5
            · exact p1_8 h5 h0
            · exact p13_35 h5 h3
            · rcases t3_34_38 with h6 | h6 | h6
              · exact p3_8 h6 h0
              · rcases t1_14_31 with h7 | h7 | h7
                · exact p1_8 h7 h0
                · exact p14_34 h7 h6
                · rcases t18_19_20 with h8 | h8 | h8
                  · exact p18_32 h8 h5
                  · exact p19_31 h8 h7
                  · exact p15_20 h1 h8
              · exact p25_38 h2 h6
        · exact p25_37 h2 h3
      · rcases t0_28_33 with h3 | h3 | h3
        · exact p0_8 h3 h0
        · rcases t2_35_37 with h4 | h4 | h4
          · exact p2_8 h4 h0
          · exact p28_35 h3 h4
          · rcases t1_14_31 with h5 | h5 | h5
            · exact p1_8 h5 h0
            · exact p14_37 h5 h4
            · rcases t3_34_38 with h6 | h6 | h6
              · exact p3_8 h6 h0
              · exact p28_34 h3 h6
              · rcases t1_13_32 with h7 | h7 | h7
                · exact p1_8 h7 h0
                · exact p13_38 h7 h6
                · rcases t18_19_20 with h8 | h8 | h8
                  · exact p18_32 h8 h7
                  · exact p19_31 h8 h5
                  · exact p15_20 h1 h8
        · rcases t9_27_30 with h4 | h4 | h4
          · rcases t10_26_29 with h5 | h5 | h5
            · exact p9_10 h4 h5
            · exact p26_36 h5 h2
            · exact p29_33 h5 h3
          · exact p27_36 h4 h2
          · exact p30_33 h4 h3
    · rcases t0_25_36 with h2 | h2 | h2
      · exact p0_8 h2 h0
      · rcases t2_35_37 with h3 | h3 | h3
        · exact p2_8 h3 h0
        · rcases t0_28_33 with h4 | h4 | h4
          · exact p0_8 h4 h0
          · exact p28_35 h4 h3
          · rcases t1_13_32 with h5 | h5 | h5
            · exact p1_8 h5 h0
            · exact p13_35 h5 h3
            · rcases t3_34_38 with h6 | h6 | h6
              · exact p3_8 h6 h0
              · rcases t1_14_31 with h7 | h7 | h7
                · exact p1_8 h7 h0
                · exact p14_34 h7 h6
                · rcases t15_23_24 with h8 | h8 | h8
                  · exact p15_20 h8 h1
                  · exact p23_32 h8 h5
                  · exact p24_31 h8 h7
              · exact p25_38 h2 h6
        · exact p25_37 h2 h3
      · rcases t0_28_33 with h3 | h3 | h3
        · exact p0_8 h3 h0
        · rcases t2_35_37 with h4 | h4 | h4
          · exact p2_8 h4 h0
          · exact p28_35 h3 h4
          · rcases t1_14_31 with h5 | h5 | h5
            · exact p1_8 h5 h0
            · exact p14_37 h5 h4
            · rcases t3_34_38 with h6 | h6 | h6
              · exact p3_8 h6 h0
              · exact p28_34 h3 h6
              · rcases t1_13_32 with h7 | h7 | h7
                · exact p1_8 h7 h0
                · exact p13_38 h7 h6
                · rcases t15_23_24 with h8 | h8 | h8
                  · exact p15_20 h8 h1
                  · exact p23_32 h8 h7
                  · exact p24_31 h8 h5
        · rcases t9_27_30 with h4 | h4 | h4
          · rcases t10_26_29 with h5 | h5 | h5
            · exact p9_10 h4 h5
            · exact p26_36 h5 h2
            · exact p29_33 h5 h3
          · exact p27_36 h4 h2
          · exact p30_33 h4 h3

#print axioms witnessUncolorable
end Gaussian45Chirality
namespace Gaussian45Chirality

/-- All displayed vectors are nonzero. -/
theorem normsPositive : ∀ i : Id, 0 < norm i := by decide

/-- Different indices have squared normalized overlap different from one,
    as required for projectively distinct rays. -/
theorem overlapOneOnlyOnDiagonal :
    ∀ i j : Id, transition i j 1 1 = true → i = j := by decide

private def inAlphabet (z : G) : Bool :=
  ([(⟨0,0⟩ : G), ⟨1,0⟩, ⟨-1,0⟩, ⟨1,1⟩, ⟨-1,-1⟩, ⟨1,-1⟩, ⟨-1,1⟩]).contains z

/-- The 45 explicit vectors have coordinates in the stated Gaussian pool. -/
theorem coordinatesInPool : ∀ i : Id,
    inAlphabet rays[i].x && inAlphabet rays[i].y && inAlphabet rays[i].z := by decide

end Gaussian45Chirality
