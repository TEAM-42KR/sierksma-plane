import PlanarTverberg.CertificateData.B7.SiteRight.Block00000
import PlanarTverberg.CertificateData.B7.SiteRight.Block00001
import PlanarTverberg.CertificateData.B7.SiteRight.Block00002
import PlanarTverberg.CertificateData.B7.SiteRight.Block00003
import PlanarTverberg.CertificateData.B7.SiteRight.Block00004
import PlanarTverberg.CertificateData.B7.SiteRight.Block00005
import PlanarTverberg.CertificateData.B7.SiteRight.Block00006
import PlanarTverberg.CertificateData.B7.SiteRight.Block00007
import PlanarTverberg.CertificateData.B7.SiteRight.Block00008
import PlanarTverberg.CertificateData.B7.SiteRight.Block00009
import PlanarTverberg.CertificateData.B7.SiteRight.Block00010
import PlanarTverberg.CertificateData.B7.SiteRight.Block00011
import PlanarTverberg.CertificateData.B7.SiteRight.Block00012
import PlanarTverberg.CertificateData.B7.SiteRight.Block00013
import PlanarTverberg.CertificateData.B7.SiteRight.Block00014
import PlanarTverberg.CertificateData.B7.SiteRight.Block00015
import PlanarTverberg.CertificateData.B7.SiteRight.Block00016
import PlanarTverberg.CertificateData.B7.SiteRight.Block00017
import PlanarTverberg.CertificateData.B7.SiteRight.Block00018
import PlanarTverberg.CertificateData.B7.SiteRight.Block00019
import PlanarTverberg.CertificateData.B7.SiteRight.Block00020
import PlanarTverberg.CertificateData.B7.SiteRight.Block00021
import PlanarTverberg.CertificateData.B7.SiteRight.Block00022
import PlanarTverberg.CertificateData.B7.SiteRight.Block00023
import PlanarTverberg.CertificateData.B7.SiteRight.Block00024
import PlanarTverberg.CertificateData.B7.SiteRight.Block00025
import PlanarTverberg.CertificateData.B7.SiteRight.Block00026
import PlanarTverberg.CertificateData.B7.SiteRight.Block00027
import PlanarTverberg.CertificateData.B7.SiteRight.Block00028
import PlanarTverberg.CertificateData.B7.SiteRight.Block00029
import PlanarTverberg.CertificateData.B7.SiteRight.Block00030
import PlanarTverberg.CertificateData.B7.SiteRight.Block00031
import PlanarTverberg.CertificateData.B7.SiteRight.Block00032
import PlanarTverberg.CertificateData.B7.SiteRight.Block00033
import PlanarTverberg.CertificateData.B7.SiteRight.Block00034
import PlanarTverberg.CertificateData.B7.SiteRight.Block00035
import PlanarTverberg.CertificateData.B7.SiteRight.Block00036
import PlanarTverberg.CertificateData.B7.SiteRight.Block00037
import PlanarTverberg.CertificateData.B7.SiteRight.Block00038
import PlanarTverberg.CertificateData.B7.SiteRight.Block00039
import PlanarTverberg.CertificateData.B7.SiteRight.Block00040
import PlanarTverberg.CertificateData.B7.SiteRight.Block00041
import PlanarTverberg.CertificateData.B7.SiteRight.Block00042
import PlanarTverberg.CertificateData.B7.SiteRight.Block00043
import PlanarTverberg.CertificateData.B7.SiteRight.Block00044
import PlanarTverberg.CertificateData.B7.SiteRight.Block00045
import PlanarTverberg.CertificateData.B7.SiteRight.Block00046
import PlanarTverberg.CertificateData.B7.SiteRight.Block00047
import PlanarTverberg.CertificateData.B7.SiteRight.Block00048
import PlanarTverberg.CertificateData.B7.SiteRight.Block00049
import PlanarTverberg.CertificateData.B7.SiteRight.Block00050
import PlanarTverberg.CertificateData.B7.SiteRight.Block00051
import PlanarTverberg.CertificateData.B7.SiteRight.Block00052
import PlanarTverberg.CertificateData.B7.SiteRight.Block00053
import PlanarTverberg.CertificateData.B7.SiteRight.Block00054
import PlanarTverberg.CertificateData.B7.SiteRight.Block00055
import PlanarTverberg.CertificateData.B7.SiteRight.Block00056
import PlanarTverberg.CertificateData.B7.SiteRight.Block00057
import PlanarTverberg.CertificateData.B7.SiteRight.Block00058
import PlanarTverberg.CertificateData.B7.SiteRight.Block00059
import PlanarTverberg.CertificateData.B7.SiteRight.Block00060
import PlanarTverberg.CertificateData.B7.SiteRight.Block00061
import PlanarTverberg.CertificateData.B7.SiteRight.Block00062
import PlanarTverberg.CertificateData.B7.SiteRight.Block00063


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def siteRight : Packed :=
  ⟨(tableBranch 10 (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00000 siteRightBlock00001) (tableBranch 5 siteRightBlock00002 siteRightBlock00003)) (tableBranch 6 (tableBranch 5 siteRightBlock00004 siteRightBlock00005) (tableBranch 5 siteRightBlock00006 siteRightBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00008 siteRightBlock00009) (tableBranch 5 siteRightBlock00010 siteRightBlock00011)) (tableBranch 6 (tableBranch 5 siteRightBlock00012 siteRightBlock00013) (tableBranch 5 siteRightBlock00014 siteRightBlock00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00016 siteRightBlock00017) (tableBranch 5 siteRightBlock00018 siteRightBlock00019)) (tableBranch 6 (tableBranch 5 siteRightBlock00020 siteRightBlock00021) (tableBranch 5 siteRightBlock00022 siteRightBlock00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00024 siteRightBlock00025) (tableBranch 5 siteRightBlock00026 siteRightBlock00027)) (tableBranch 6 (tableBranch 5 siteRightBlock00028 siteRightBlock00029) (tableBranch 5 siteRightBlock00030 siteRightBlock00031))))) (tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00032 siteRightBlock00033) (tableBranch 5 siteRightBlock00034 siteRightBlock00035)) (tableBranch 6 (tableBranch 5 siteRightBlock00036 siteRightBlock00037) (tableBranch 5 siteRightBlock00038 siteRightBlock00039))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00040 siteRightBlock00041) (tableBranch 5 siteRightBlock00042 siteRightBlock00043)) (tableBranch 6 (tableBranch 5 siteRightBlock00044 siteRightBlock00045) (tableBranch 5 siteRightBlock00046 siteRightBlock00047)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00048 siteRightBlock00049) (tableBranch 5 siteRightBlock00050 siteRightBlock00051)) (tableBranch 6 (tableBranch 5 siteRightBlock00052 siteRightBlock00053) (tableBranch 5 siteRightBlock00054 siteRightBlock00055))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00056 siteRightBlock00057) (tableBranch 5 siteRightBlock00058 siteRightBlock00059)) (tableBranch 6 (tableBranch 5 siteRightBlock00060 siteRightBlock00061) (tableBranch 5 siteRightBlock00062 siteRightBlock00063))))))⟩

end PlanarTverberg.CertificateData.B7
