import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_66298 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit,
  PEqualNP.MetaComplexity.Monotone2 C ∧
  PEqualNP.MetaComplexity.NestedCover.ReadsBack 12 C ∧
  C.size ≤ 24 ∧
  PEqualNP.Represents.Represents (fun (i : Fin 6) (j : Fin 6) => Nat.testBit 45543029681 (6 * i.val + j.val)) C) := by
  refine ⟨⟨[⟨.or, [4, 11]⟩, ⟨.or, [2, 7]⟩, ⟨.or, [9, 13]⟩, ⟨.or, [1, 3]⟩, ⟨.or, [15, 14]⟩, ⟨.or, [5, 8]⟩, ⟨.or, [17, 12]⟩, ⟨.or, [2, 6]⟩, ⟨.or, [19, 12]⟩, ⟨.or, [0, 7]⟩, ⟨.or, [21, 10]⟩, ⟨.or, [0, 11]⟩, ⟨.or, [23, 14]⟩, ⟨.or, [1, 5]⟩, ⟨.or, [25, 6]⟩, ⟨.or, [26, 10]⟩, ⟨.and, [16, 18]⟩, ⟨.and, [20, 22]⟩, ⟨.and, [24, 27]⟩, ⟨.or, [28, 29]⟩, ⟨.or, [31, 30]⟩], 32⟩, ?_, by decide, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.Monotone2]
