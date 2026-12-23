import PlanarTverberg.CertificateData.B5.PotentialHalf.Block00000
import PlanarTverberg.CertificateData.B5.PotentialHalf.Block00001
import PlanarTverberg.CertificateData.B5.PotentialHalf.Block00002
import PlanarTverberg.CertificateData.B5.PotentialHalf.Block00003


/-!
Paper section: §6, The finite system and the certificates.

Stores entries giving the complement-odd integer potential. The certificate here is
for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

noncomputable def potentialHalf : Packed :=
  ⟨(tableBranch 12 (tableBranch 11 potentialHalfBlock00000 potentialHalfBlock00001) (tableBranch 11 potentialHalfBlock00002 potentialHalfBlock00003))⟩

end PlanarTverberg.CertificateData.B5
