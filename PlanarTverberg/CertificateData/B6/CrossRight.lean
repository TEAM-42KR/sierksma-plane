import PlanarTverberg.CertificateData.B6.CrossRight.Block00000
import PlanarTverberg.CertificateData.B6.CrossRight.Block00001
import PlanarTverberg.CertificateData.B6.CrossRight.Block00002
import PlanarTverberg.CertificateData.B6.CrossRight.Block00003
import PlanarTverberg.CertificateData.B6.CrossRight.Block00004
import PlanarTverberg.CertificateData.B6.CrossRight.Block00005
import PlanarTverberg.CertificateData.B6.CrossRight.Block00006
import PlanarTverberg.CertificateData.B6.CrossRight.Block00007


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00000 crossRightBlock00001) (tableBranch 5 crossRightBlock00002 crossRightBlock00003)) (tableBranch 6 (tableBranch 5 crossRightBlock00004 crossRightBlock00005) (tableBranch 5 crossRightBlock00006 crossRightBlock00007)))⟩

end PlanarTverberg.CertificateData.B6
