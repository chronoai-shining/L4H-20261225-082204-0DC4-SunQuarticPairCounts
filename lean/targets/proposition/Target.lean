import Mathlib.Init

def sunQuarticPair (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (a, b, c, d) := t
  25 * n = 25 * (a ^ 4 + b ^ 2) + c ^ 4 + d ^ 2

def sunExact (n v : Nat) : Prop :=
  ∃ ts : List (Nat × Nat × Nat × Nat), ts.Nodup ∧ ts.length = v ∧
    ∀ t : Nat × Nat × Nat × Nat, t ∈ ts ↔ sunQuarticPair n t

def wishpool_target_prop : Prop :=
  let data : List Nat :=
    [1,4,6,4,3,5,4,1,1,4,8,7,2,4,6,2,4,12,13,6,7,9,4,1,2,11,19,11,2,10,10,
     2,6,12,12,9,11,9,8,4,3,16,18,7,1,13,10,1,4,7,17,15,11,11,10,2,4,12,
     11,9,4,13,12,5,3,15,25,10,10,12,8,3,4,9,17,17,4,14,16,3,5,20,20,14,13,12,14,4,3,12,30,22,3,12,13,4,4,16,24,20,11]
  ∀ i : Fin data.length, sunExact i.val (data.get i)
