import PlanarTverberg.CertificateData.B5.CrossRight.Block00000
import PlanarTverberg.CertificateData.B5.CrossRight.Block00001


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 5 crossRightBlock00000 crossRightBlock00001)⟩

end PlanarTverberg.CertificateData.B5
