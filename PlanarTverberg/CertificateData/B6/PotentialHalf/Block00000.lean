import AngularCheck


/-!
Paper section: §6, The finite system and the certificates.

Stores entries giving the complement-odd integer potential. The certificate here is
for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def potentialHalfBlock00000 : Nat → Nat :=
  (tableBranch 10 (fun _ => 16777216) (tableBranch 9 (fun _ => 16777216) (tableBranch 8 (fun _ => 16777216) (tableBranch 7 (fun _ => 16777216) (tableBranch 6 (fun _ => 16777216) (tableBranch 5 (fun _ => 16777216) (tableLeaf 3849095558392248013146634580526161188680140618084861286426482043175604715907773948643345824839736020127821450545350605885851486117258645551408055237970904518036504629476413081948029250768426601872505578283625674498695001195020488229781504000 32 25 33554432)))))))

end PlanarTverberg.CertificateData.B6
