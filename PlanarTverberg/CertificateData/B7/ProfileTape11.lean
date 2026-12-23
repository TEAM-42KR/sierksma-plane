import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00000
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00001
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00002
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00003
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00004
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00005
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00006
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00007
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00008
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00009
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00010
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00011
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00012
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00013
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00014
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00015
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00016
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00017
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00018
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00019
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00020
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00021
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00022
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00023
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00024
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00025
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00026
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00027
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00028
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00029
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00030
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00031
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00032
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00033
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00034
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00035
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00036
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00037
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00038
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00039
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00040
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00041
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00042
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00043
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00044
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00045
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00046
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00047
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00048
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00049
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00050
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00051
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00052
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00053
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00054
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00055
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00056
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00057
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00058
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00059
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00060
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00061
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00062
import PlanarTverberg.CertificateData.B7.ProfileTape11.Block00063


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores all or part of a packed table of partial alternating-triple profiles. The
certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def profileTape11 : Packed :=
  ⟨(tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00000 profileTape11Block00001) (tableBranch 5 profileTape11Block00002 profileTape11Block00003)) (tableBranch 6 (tableBranch 5 profileTape11Block00004 profileTape11Block00005) (tableBranch 5 profileTape11Block00006 profileTape11Block00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00008 profileTape11Block00009) (tableBranch 5 profileTape11Block00010 profileTape11Block00011)) (tableBranch 6 (tableBranch 5 profileTape11Block00012 profileTape11Block00013) (tableBranch 5 profileTape11Block00014 profileTape11Block00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00016 profileTape11Block00017) (tableBranch 5 profileTape11Block00018 profileTape11Block00019)) (tableBranch 6 (tableBranch 5 profileTape11Block00020 profileTape11Block00021) (tableBranch 5 profileTape11Block00022 profileTape11Block00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00024 profileTape11Block00025) (tableBranch 5 profileTape11Block00026 profileTape11Block00027)) (tableBranch 6 (tableBranch 5 profileTape11Block00028 profileTape11Block00029) (tableBranch 5 profileTape11Block00030 profileTape11Block00031))))) (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00032 profileTape11Block00033) (tableBranch 5 profileTape11Block00034 profileTape11Block00035)) (tableBranch 6 (tableBranch 5 profileTape11Block00036 profileTape11Block00037) (tableBranch 5 profileTape11Block00038 profileTape11Block00039))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00040 profileTape11Block00041) (tableBranch 5 profileTape11Block00042 profileTape11Block00043)) (tableBranch 6 (tableBranch 5 profileTape11Block00044 profileTape11Block00045) (tableBranch 5 profileTape11Block00046 profileTape11Block00047)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00048 profileTape11Block00049) (tableBranch 5 profileTape11Block00050 profileTape11Block00051)) (tableBranch 6 (tableBranch 5 profileTape11Block00052 profileTape11Block00053) (tableBranch 5 profileTape11Block00054 profileTape11Block00055))) (tableBranch 7 (tableBranch 6 (tableBranch 5 profileTape11Block00056 profileTape11Block00057) (tableBranch 5 profileTape11Block00058 profileTape11Block00059)) (tableBranch 6 (tableBranch 5 profileTape11Block00060 profileTape11Block00061) (tableBranch 5 profileTape11Block00062 profileTape11Block00063))))))⟩

end PlanarTverberg.CertificateData.B7
