import Mathlib.Data.Finset.Card
import Mathlib.Data.Int.Basic
import Mathlib.Data.Nat.Prime.Defs

def yangExactCount (k n : ℕ) : Prop :=
  ∃ S : Finset (ℤ × ℤ), S.card = n ∧
    ∀ x y : ℤ, (x, y) ∈ S ↔ 0 ≤ y ∧ y ^ 2 = x ^ 3 - (k : ℤ) * x + 1

def yangFirstCount (n k : ℕ) : Prop :=
  0 < k ∧ yangExactCount k n ∧
    ∀ j : ℕ, 0 < j → j < k → ¬ yangExactCount j n

def yangCoefficients : List ℕ :=
  [3,2,17,10,8,1,74,58,9,88,4,28,25,36,16,400,49,784,169,196,217,1240,4900,1681,47128,14392,625,1296,844,45889,99148,21592,15376,31684,21904,289,11449,196249,7609,21316,3721,167104,573049]

def wishpool_target_prop : Prop :=
  yangCoefficients.length = 43 ∧
    ∀ i k : ℕ, yangCoefficients[i]? = some k → yangFirstCount (i + 1) k
