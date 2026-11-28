import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_56205 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 11 ∧ ∀ i j : Fin 6, C.eval (List.ofFn fun k : Fin 6 => decide (k = i ∨ k = j)) = (277073595 : ℕ).testBit (6 * min i.val j.val + max i.val j.val) := by
  refine ⟨⟨[⟨.or, [0, 1]⟩, ⟨.not, [6]⟩, ⟨.and, [2, 7]⟩, ⟨.or, [3, 5]⟩, ⟨.and, [7, 9]⟩, ⟨.or, [2, 10]⟩, ⟨.not, [11]⟩, ⟨.and, [0, 12]⟩, ⟨.and, [3, 5]⟩, ⟨.or, [12, 14]⟩, ⟨.or, [8, 15]⟩], 16⟩, ?_, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.FanInTwo]
