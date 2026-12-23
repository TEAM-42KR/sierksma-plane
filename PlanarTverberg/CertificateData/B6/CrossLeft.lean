import PlanarTverberg.CertificateData.B6.CrossLeft.Block00000
import PlanarTverberg.CertificateData.B6.CrossLeft.Block00001
import PlanarTverberg.CertificateData.B6.CrossLeft.Block00002
import PlanarTverberg.CertificateData.B6.CrossLeft.Block00003


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 6 (tableBranch 5 crossLeftBlock00000 crossLeftBlock00001) (tableBranch 5 crossLeftBlock00002 crossLeftBlock00003))⟩

end PlanarTverberg.CertificateData.B6
