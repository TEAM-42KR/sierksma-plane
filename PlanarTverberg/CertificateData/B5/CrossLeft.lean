import PlanarTverberg.CertificateData.B5.CrossLeft.Block00000
import PlanarTverberg.CertificateData.B5.CrossLeft.Block00001


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 5 crossLeftBlock00000 crossLeftBlock00001)⟩

end PlanarTverberg.CertificateData.B5
