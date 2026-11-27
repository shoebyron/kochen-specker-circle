import Std
namespace Zeta
/-- Integer coordinates in the ordered basis 1, √2. -/
structure Bi where
  a : Int
  b : Int
  deriving Repr, DecidableEq, BEq

def Bi.plus (p q : Bi) : Bi := ⟨p.a+q.a,p.b+q.b⟩
def Bi.times (p q : Bi) : Bi := ⟨p.a*q.a+2*p.b*q.b,p.a*q.b+p.b*q.a⟩
def Bi.neg (p : Bi) : Bi := ⟨-p.a,-p.b⟩
def Bi.thrice (p : Bi) : Bi := ⟨3*p.a,3*p.b⟩

/-- The integer lattice in ℚ(√2, √−3). The four coordinates mean
(a+b√2) + i√3(c+d√2), where i² = −1. -/
structure Quad where
  r : Bi
  s : Bi
  deriving Repr, DecidableEq, BEq

def Quad.ofInts (a b c d : Int) : Quad := ⟨⟨a,b⟩,⟨c,d⟩⟩
def Quad.zero := Quad.ofInts 0 0 0 0
def Quad.plus (p q : Quad) : Quad := ⟨p.r.plus q.r,p.s.plus q.s⟩
def Quad.times (p q : Quad) : Quad :=
  ⟨(p.r.times q.r).plus (p.s.times q.s).thrice.neg,(p.r.times q.s).plus (p.s.times q.r)⟩
def Quad.conj (p : Quad) : Quad := ⟨p.r,p.s.neg⟩

structure Vec where
  x : Quad
  y : Quad
  z : Quad
  deriving Repr, DecidableEq, BEq

def Vec.dot (u v : Vec) : Quad := ((u.x.conj.times v.x).plus (u.y.conj.times v.y)).plus (u.z.conj.times v.z)


inductive Axis | x | y | z deriving DecidableEq, Repr
def Vec.entry (v : Vec) : Axis → Quad | .x => v.x | .y => v.y | .z => v.z

def Vec.minors (u v : Vec) : Prop :=
  u.x.times v.y = u.y.times v.x ∧ u.x.times v.z = u.z.times v.x ∧ u.y.times v.z = u.z.times v.y

instance (u v : Vec) : Decidable (u.minors v) := inferInstanceAs (Decidable (_ ∧ _ ∧ _))

def Vec.nonzero (u : Vec) := ∃ i, u.entry i ≠ Quad.zero

end Zeta
