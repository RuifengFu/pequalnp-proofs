import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_68636 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 16 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 19102182053 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [1, 6]⟩, ⟨.or, [0, 3]⟩, ⟨.or, [13, 7]⟩, ⟨.or, [2, 8]⟩, ⟨.or, [15, 11]⟩, ⟨.or, [16, 12]⟩, ⟨.or, [7, 10]⟩, ⟨.or, [18, 11]⟩, ⟨.or, [10, 12]⟩, ⟨.or, [5, 9]⟩, ⟨.or, [21, 11]⟩, ⟨.and, [14, 17]⟩, ⟨.and, [4, 19]⟩, ⟨.and, [20, 22]⟩, ⟨.or, [23, 24]⟩, ⟨.or, [26, 25]⟩], 27⟩, ?_, by decide, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.Monotone2]
