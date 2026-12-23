import PlanarTverberg.CertificateData.B6.SiteLeft.Block00000
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00001
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00002
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00003
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00004
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00005
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00006
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00007
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00008
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00009
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00010
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00011
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00012
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00013
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00014
import PlanarTverberg.CertificateData.B6.SiteLeft.Block00015


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def siteLeft : Packed :=
  ⟨(tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00000 siteLeftBlock00001) (tableBranch 5 siteLeftBlock00002 siteLeftBlock00003)) (tableBranch 6 (tableBranch 5 siteLeftBlock00004 siteLeftBlock00005) (tableBranch 5 siteLeftBlock00006 siteLeftBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteLeftBlock00008 siteLeftBlock00009) (tableBranch 5 siteLeftBlock00010 siteLeftBlock00011)) (tableBranch 6 (tableBranch 5 siteLeftBlock00012 siteLeftBlock00013) (tableBranch 5 siteLeftBlock00014 siteLeftBlock00015))))⟩

end PlanarTverberg.CertificateData.B6
