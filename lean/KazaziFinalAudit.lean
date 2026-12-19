import KazaziFinal

open Kazazi

-- Independent type check using only the public entry point.
example :
    ∀ {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V), IsDirac G →
      ∀ x y : UndirHamPath G, Relation.ReflTransGen (BackbiteRel G) x y :=
  Kazazi.kazazi_conjecture_7_8

#check Kazazi.kazazi_conjecture_7_8
#print axioms Kazazi.localCertificate_of_beta_ten
#print axioms Kazazi.sameComponent_of_beta_le_ten
#print axioms Kazazi.localTheorem10
#print axioms Kazazi.kazazi_conjecture_7_8
