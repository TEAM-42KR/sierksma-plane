import PlanarTverberg.CertificateData.B6.SiteRight.Block00000
import PlanarTverberg.CertificateData.B6.SiteRight.Block00001
import PlanarTverberg.CertificateData.B6.SiteRight.Block00002
import PlanarTverberg.CertificateData.B6.SiteRight.Block00003
import PlanarTverberg.CertificateData.B6.SiteRight.Block00004
import PlanarTverberg.CertificateData.B6.SiteRight.Block00005
import PlanarTverberg.CertificateData.B6.SiteRight.Block00006
import PlanarTverberg.CertificateData.B6.SiteRight.Block00007
import PlanarTverberg.CertificateData.B6.SiteRight.Block00008
import PlanarTverberg.CertificateData.B6.SiteRight.Block00009
import PlanarTverberg.CertificateData.B6.SiteRight.Block00010
import PlanarTverberg.CertificateData.B6.SiteRight.Block00011
import PlanarTverberg.CertificateData.B6.SiteRight.Block00012
import PlanarTverberg.CertificateData.B6.SiteRight.Block00013
import PlanarTverberg.CertificateData.B6.SiteRight.Block00014
import PlanarTverberg.CertificateData.B6.SiteRight.Block00015


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 7 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B6

noncomputable def siteRight : Packed :=
  ⟨(tableBranch 8 (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00000 siteRightBlock00001) (tableBranch 5 siteRightBlock00002 siteRightBlock00003)) (tableBranch 6 (tableBranch 5 siteRightBlock00004 siteRightBlock00005) (tableBranch 5 siteRightBlock00006 siteRightBlock00007))) (tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00008 siteRightBlock00009) (tableBranch 5 siteRightBlock00010 siteRightBlock00011)) (tableBranch 6 (tableBranch 5 siteRightBlock00012 siteRightBlock00013) (tableBranch 5 siteRightBlock00014 siteRightBlock00015))))⟩

end PlanarTverberg.CertificateData.B6
