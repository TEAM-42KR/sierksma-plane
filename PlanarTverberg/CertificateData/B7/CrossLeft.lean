import PlanarTverberg.CertificateData.B7.CrossLeft.Block00000
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00001
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00002
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00003
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00004
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00005
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00006
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00007
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00008
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00009
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00010
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00011
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00012
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00013
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00014
import PlanarTverberg.CertificateData.B7.CrossLeft.Block00015


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00000 crossLeftBlock00001) (tableBranch 5 crossLeftBlock00002 crossLeftBlock00003)) (tableBranch 6 (tableBranch 5 crossLeftBlock00004 crossLeftBlock00005) (tableBranch 5 crossLeftBlock00006 crossLeftBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00008 crossLeftBlock00009) (tableBranch 5 crossLeftBlock00010 crossLeftBlock00011)) (tableBranch 6 (tableBranch 5 crossLeftBlock00012 crossLeftBlock00013) (tableBranch 5 crossLeftBlock00014 crossLeftBlock00015))))⟩

end PlanarTverberg.CertificateData.B7
