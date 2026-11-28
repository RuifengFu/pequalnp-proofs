import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_56206 : ∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 11 ∧ ∀ i j : Fin 6, C.eval (List.ofFn fun k : Fin 6 => decide (k = i ∨ k = j)) = (277073599 : ℕ).testBit (6 * min i.val j.val + max i.val j.val) := by
  refine ⟨⟨[⟨.or, [3, 5]⟩, ⟨.and, [1, 6]⟩, ⟨.and, [2, 6]⟩, ⟨.and, [3, 5]⟩, ⟨.or, [7, 9]⟩, ⟨.or, [8, 10]⟩, ⟨.or, [0, 11]⟩, ⟨.and, [1, 2]⟩, ⟨.or, [6, 13]⟩, ⟨.not, [14]⟩, ⟨.or, [12, 15]⟩], 16⟩, ?_, by decide, by decide +kernel⟩
  simp [PEqualNP.MetaComplexity.FanInTwo]
