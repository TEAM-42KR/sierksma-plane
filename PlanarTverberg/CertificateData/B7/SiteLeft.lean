import PlanarTverberg.CertificateData.B7.SiteLeft.Block00000
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00001
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00002
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00003
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00004
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00005
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00006
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00007
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00008
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00009
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00010
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00011
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00012
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00013
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00014
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00015
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00016
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00017
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00018
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00019
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00020
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00021
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00022
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00023
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00024
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00025
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00026
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00027
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00028
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00029
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00030
import PlanarTverberg.CertificateData.B7.SiteLeft.Block00031


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 8 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B7

noncomputable def siteLeft : Packed :=
  ⟨(tableBranch 9 (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00000 siteLeftBlock00001) (tableBranch 5 siteLeftBlock00002 siteLeftBlock00003)) (tableBranch 6 (tableBranch 5 siteLeftBlock00004 siteLeftBlock00005) (tableBranch 5 siteLeftBlock00006 siteLeftBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00008 siteLeftBlock00009) (tableBranch 5 siteLeftBlock00010 siteLeftBlock00011)) (tableBranch 6 (tableBranch 5 siteLeftBlock00012 siteLeftBlock00013) (tableBranch 5 siteLeftBlock00014 siteLeftBlock00015)))) (tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00016 siteLeftBlock00017) (tableBranch 5 siteLeftBlock00018 siteLeftBlock00019)) (tableBranch 6 (tableBranch 5 siteLeftBlock00020 siteLeftBlock00021) (tableBranch 5 siteLeftBlock00022 siteLeftBlock00023))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00024 siteLeftBlock00025) (tableBranch 5 siteLeftBlock00026 siteLeftBlock00027)) (tableBranch 6 (tableBranch 5 siteLeftBlock00028 siteLeftBlock00029) (tableBranch 5 siteLeftBlock00030 siteLeftBlock00031)))))⟩

end PlanarTverberg.CertificateData.B7
