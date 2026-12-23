import PlanarTverberg.CertificateData.B7.CrossRight.Block00000
import PlanarTverberg.CertificateData.B7.CrossRight.Block00001
import PlanarTverberg.CertificateData.B7.CrossRight.Block00002
import PlanarTverberg.CertificateData.B7.CrossRight.Block00003
import PlanarTverberg.CertificateData.B7.CrossRight.Block00004
import PlanarTverberg.CertificateData.B7.CrossRight.Block00005
import PlanarTverberg.CertificateData.B7.CrossRight.Block00006
import PlanarTverberg.CertificateData.B7.CrossRight.Block00007
import PlanarTverberg.CertificateData.B7.CrossRight.Block00008
import PlanarTverberg.CertificateData.B7.CrossRight.Block00009
import PlanarTverberg.CertificateData.B7.CrossRight.Block00010
import PlanarTverberg.CertificateData.B7.CrossRight.Block00011
import PlanarTverberg.CertificateData.B7.CrossRight.Block00012
import PlanarTverberg.CertificateData.B7.CrossRight.Block00013
import PlanarTverberg.CertificateData.B7.CrossRight.Block00014
import PlanarTverberg.CertificateData.B7.CrossRight.Block00015


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00000 crossRightBlock00001) (tableBranch 5 crossRightBlock00002 crossRightBlock00003)) (tableBranch 6 (tableBranch 5 crossRightBlock00004 crossRightBlock00005) (tableBranch 5 crossRightBlock00006 crossRightBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00008 crossRightBlock00009) (tableBranch 5 crossRightBlock00010 crossRightBlock00011)) (tableBranch 6 (tableBranch 5 crossRightBlock00012 crossRightBlock00013) (tableBranch 5 crossRightBlock00014 crossRightBlock00015))))⟩

end PlanarTverberg.CertificateData.B7
