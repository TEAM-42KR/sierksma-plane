import PlanarTverberg.CertificateData.B8.CrossRight.Block00000
import PlanarTverberg.CertificateData.B8.CrossRight.Block00001
import PlanarTverberg.CertificateData.B8.CrossRight.Block00002
import PlanarTverberg.CertificateData.B8.CrossRight.Block00003
import PlanarTverberg.CertificateData.B8.CrossRight.Block00004
import PlanarTverberg.CertificateData.B8.CrossRight.Block00005
import PlanarTverberg.CertificateData.B8.CrossRight.Block00006
import PlanarTverberg.CertificateData.B8.CrossRight.Block00007
import PlanarTverberg.CertificateData.B8.CrossRight.Block00008
import PlanarTverberg.CertificateData.B8.CrossRight.Block00009
import PlanarTverberg.CertificateData.B8.CrossRight.Block00010
import PlanarTverberg.CertificateData.B8.CrossRight.Block00011
import PlanarTverberg.CertificateData.B8.CrossRight.Block00012
import PlanarTverberg.CertificateData.B8.CrossRight.Block00013
import PlanarTverberg.CertificateData.B8.CrossRight.Block00014
import PlanarTverberg.CertificateData.B8.CrossRight.Block00015
import PlanarTverberg.CertificateData.B8.CrossRight.Block00016
import PlanarTverberg.CertificateData.B8.CrossRight.Block00017
import PlanarTverberg.CertificateData.B8.CrossRight.Block00018
import PlanarTverberg.CertificateData.B8.CrossRight.Block00019
import PlanarTverberg.CertificateData.B8.CrossRight.Block00020
import PlanarTverberg.CertificateData.B8.CrossRight.Block00021
import PlanarTverberg.CertificateData.B8.CrossRight.Block00022
import PlanarTverberg.CertificateData.B8.CrossRight.Block00023
import PlanarTverberg.CertificateData.B8.CrossRight.Block00024
import PlanarTverberg.CertificateData.B8.CrossRight.Block00025
import PlanarTverberg.CertificateData.B8.CrossRight.Block00026
import PlanarTverberg.CertificateData.B8.CrossRight.Block00027
import PlanarTverberg.CertificateData.B8.CrossRight.Block00028
import PlanarTverberg.CertificateData.B8.CrossRight.Block00029
import PlanarTverberg.CertificateData.B8.CrossRight.Block00030
import PlanarTverberg.CertificateData.B8.CrossRight.Block00031
import PlanarTverberg.CertificateData.B8.CrossRight.Block00032
import PlanarTverberg.CertificateData.B8.CrossRight.Block00033
import PlanarTverberg.CertificateData.B8.CrossRight.Block00034
import PlanarTverberg.CertificateData.B8.CrossRight.Block00035
import PlanarTverberg.CertificateData.B8.CrossRight.Block00036
import PlanarTverberg.CertificateData.B8.CrossRight.Block00037
import PlanarTverberg.CertificateData.B8.CrossRight.Block00038
import PlanarTverberg.CertificateData.B8.CrossRight.Block00039
import PlanarTverberg.CertificateData.B8.CrossRight.Block00040
import PlanarTverberg.CertificateData.B8.CrossRight.Block00041
import PlanarTverberg.CertificateData.B8.CrossRight.Block00042
import PlanarTverberg.CertificateData.B8.CrossRight.Block00043
import PlanarTverberg.CertificateData.B8.CrossRight.Block00044
import PlanarTverberg.CertificateData.B8.CrossRight.Block00045
import PlanarTverberg.CertificateData.B8.CrossRight.Block00046
import PlanarTverberg.CertificateData.B8.CrossRight.Block00047
import PlanarTverberg.CertificateData.B8.CrossRight.Block00048
import PlanarTverberg.CertificateData.B8.CrossRight.Block00049
import PlanarTverberg.CertificateData.B8.CrossRight.Block00050
import PlanarTverberg.CertificateData.B8.CrossRight.Block00051
import PlanarTverberg.CertificateData.B8.CrossRight.Block00052
import PlanarTverberg.CertificateData.B8.CrossRight.Block00053
import PlanarTverberg.CertificateData.B8.CrossRight.Block00054
import PlanarTverberg.CertificateData.B8.CrossRight.Block00055
import PlanarTverberg.CertificateData.B8.CrossRight.Block00056
import PlanarTverberg.CertificateData.B8.CrossRight.Block00057
import PlanarTverberg.CertificateData.B8.CrossRight.Block00058
import PlanarTverberg.CertificateData.B8.CrossRight.Block00059
import PlanarTverberg.CertificateData.B8.CrossRight.Block00060
import PlanarTverberg.CertificateData.B8.CrossRight.Block00061
import PlanarTverberg.CertificateData.B8.CrossRight.Block00062
import PlanarTverberg.CertificateData.B8.CrossRight.Block00063


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 9 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B8

noncomputable def crossRight : Packed :=
  ⟨(tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00000 crossRightBlock00001) (tableBranch 5 crossRightBlock00002 crossRightBlock00003)) (tableBranch 6 (tableBranch 5 crossRightBlock00004 crossRightBlock00005) (tableBranch 5 crossRightBlock00006 crossRightBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00008 crossRightBlock00009) (tableBranch 5 crossRightBlock00010 crossRightBlock00011)) (tableBranch 6 (tableBranch 5 crossRightBlock00012 crossRightBlock00013) (tableBranch 5 crossRightBlock00014 crossRightBlock00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00016 crossRightBlock00017) (tableBranch 5 crossRightBlock00018 crossRightBlock00019)) (tableBranch 6 (tableBranch 5 crossRightBlock00020 crossRightBlock00021) (tableBranch 5 crossRightBlock00022 crossRightBlock00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00024 crossRightBlock00025) (tableBranch 5 crossRightBlock00026 crossRightBlock00027)) (tableBranch 6 (tableBranch 5 crossRightBlock00028 crossRightBlock00029) (tableBranch 5 crossRightBlock00030 crossRightBlock00031))))) (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00032 crossRightBlock00033) (tableBranch 5 crossRightBlock00034 crossRightBlock00035)) (tableBranch 6 (tableBranch 5 crossRightBlock00036 crossRightBlock00037) (tableBranch 5 crossRightBlock00038 crossRightBlock00039))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00040 crossRightBlock00041) (tableBranch 5 crossRightBlock00042 crossRightBlock00043)) (tableBranch 6 (tableBranch 5 crossRightBlock00044 crossRightBlock00045) (tableBranch 5 crossRightBlock00046 crossRightBlock00047)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00048 crossRightBlock00049) (tableBranch 5 crossRightBlock00050 crossRightBlock00051)) (tableBranch 6 (tableBranch 5 crossRightBlock00052 crossRightBlock00053) (tableBranch 5 crossRightBlock00054 crossRightBlock00055))) (tableBranch 7 (tableBranch 6 (tableBranch 5 crossRightBlock00056 crossRightBlock00057) (tableBranch 5 crossRightBlock00058 crossRightBlock00059)) (tableBranch 6 (tableBranch 5 crossRightBlock00060 crossRightBlock00061) (tableBranch 5 crossRightBlock00062 crossRightBlock00063))))))⟩

end PlanarTverberg.CertificateData.B8
