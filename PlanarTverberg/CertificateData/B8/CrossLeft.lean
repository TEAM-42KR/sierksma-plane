import PlanarTverberg.CertificateData.B8.CrossLeft.Block00000
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00001
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00002
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00003
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00004
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00005
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00006
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00007
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00008
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00009
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00010
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00011
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00012
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00013
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00014
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00015
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00016
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00017
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00018
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00019
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00020
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00021
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00022
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00023
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00024
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00025
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00026
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00027
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00028
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00029
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00030
import PlanarTverberg.CertificateData.B8.CrossLeft.Block00031


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def crossLeft : Packed :=
  ⟨(tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00000 crossLeftBlock00001) (tableBranch 5 crossLeftBlock00002 crossLeftBlock00003)) (tableBranch 6 (tableBranch 5 crossLeftBlock00004 crossLeftBlock00005) (tableBranch 5 crossLeftBlock00006 crossLeftBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00008 crossLeftBlock00009) (tableBranch 5 crossLeftBlock00010 crossLeftBlock00011)) (tableBranch 6 (tableBranch 5 crossLeftBlock00012 crossLeftBlock00013) (tableBranch 5 crossLeftBlock00014 crossLeftBlock00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00016 crossLeftBlock00017) (tableBranch 5 crossLeftBlock00018 crossLeftBlock00019)) (tableBranch 6 (tableBranch 5 crossLeftBlock00020 crossLeftBlock00021) (tableBranch 5 crossLeftBlock00022 crossLeftBlock00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossLeftBlock00024 crossLeftBlock00025) (tableBranch 5 crossLeftBlock00026 crossLeftBlock00027)) (tableBranch 6 (tableBranch 5 crossLeftBlock00028 crossLeftBlock00029) (tableBranch 5 crossLeftBlock00030 crossLeftBlock00031)))))⟩

end PlanarTverberg.CertificateData.B8
