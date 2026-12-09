import Mathlib.Algebra.GCDMonoid.Finset
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.GroupTheory.GroupAction.ConjAct
import Mathlib.GroupTheory.OrderOfElement
import Mathlib.GroupTheory.SemidirectProduct
import Mathlib.GroupTheory.Subgroup.Simple

/-- A group is almost simple if its faithful image in the automorphism group of
a nonabelian simple group contains all inner automorphisms. -/
def caminaAlmostSimple (G : Type) [Group G] : Prop :=
  ∃ (S : Type) (_ : Group S), IsSimpleGroup S ∧ ¬ IsMulCommutative S ∧
    ∃ f : G →* MulAut S, Function.Injective f ∧ MulAut.conj.range ≤ f.range

/-- The least common multiple of the sizes of all conjugacy classes. -/
noncomputable def caminaClassSizeLcm (G : Type*) [Group G] [Finite G] : ℕ :=
  letI := Fintype.ofFinite G
  Finset.univ.lcm fun x : G => (conjugatesOf x).ncard

/-- For a centre-free group, a quasi-central prime divides every element
centralizer order. -/
def caminaQuasiCentralPrime (G : Type*) [Group G] (p : ℕ) : Prop :=
  Nat.Prime p ∧ ∀ x : G, p ∣ Nat.card (Subgroup.centralizer ({x} : Set G))

/-- Conjecture 1 of Groups of full index revisited, arXiv:2612.02896v1, §4, p. 12. -/
def wishpool_target_prop : Prop :=
  ∀ (G : Type) [Group G] [Finite G], caminaAlmostSimple G →
    caminaClassSizeLcm G = Nat.card G ∨
      (¬ IsSimpleGroup G ∧ caminaQuasiCentralPrime G 2 ∧
        ∀ p, caminaQuasiCentralPrime G p → p = 2)
