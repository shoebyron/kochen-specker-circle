import GenericGram
import GenericGeomData

namespace GenericCircle
open GaussianPool
set_option maxRecDepth 200000
set_option maxHeartbeats 0

def basis (x : ℂ) (k : Fin 5) : ℂ := ![1,x,star x,x*x,star x*star x] k

end GenericCircle
