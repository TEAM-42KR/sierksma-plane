import AngularCheck


/-!
Paper section: §6, The finite system and the certificates.

Stores entries giving the complement-odd integer potential. The certificate here is
for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def potentialHalfBlock00003 : Nat → Nat :=
  (tableBranch 10 (fun _ => 268435456) (tableBranch 9 (fun _ => 268435456) (tableBranch 8 (fun _ => 268435456) (tableBranch 7 (fun _ => 268435456) (tableBranch 6 (fun _ => 268435456) (tableBranch 5 (fun _ => 268435456) (tableLeaf 1241860079951611829196252064773616794099736458611562059180659117503352257242247391063170115237012892241707213155924076831828940163239938102025636103653538943963605322779098712743223860433769756309878103599178939422860073808604449977312528772400635452891535610585120839609855508480 32 29 536870912)))))))

end PlanarTverberg.CertificateData.B7
