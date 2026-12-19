import KazaziGlobal
import KazaziTenFinal

namespace Kazazi

/-- Kazazi, Conjecture 7.8. Both endpoints may be activated. States are
Hamiltonian paths modulo reversal. The only graph assumption is Dirac's. -/
theorem kazazi_conjecture_7_8 :
    ∀ {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V), IsDirac G →
      ∀ x y : UndirHamPath G, Relation.ReflTransGen (BackbiteRel G) x y :=
  kazazi_conjecture_7_8_of_local localTheorem10

end Kazazi

#check Kazazi.kazazi_conjecture_7_8
#print Kazazi.kazazi_conjecture_7_8
#print axioms Kazazi.kazazi_conjecture_7_8
