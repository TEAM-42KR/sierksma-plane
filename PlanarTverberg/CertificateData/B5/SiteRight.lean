import PlanarTverberg.CertificateData.B5.SiteRight.Block00000
import PlanarTverberg.CertificateData.B5.SiteRight.Block00001
import PlanarTverberg.CertificateData.B5.SiteRight.Block00002
import PlanarTverberg.CertificateData.B5.SiteRight.Block00003
import PlanarTverberg.CertificateData.B5.SiteRight.Block00004
import PlanarTverberg.CertificateData.B5.SiteRight.Block00005
import PlanarTverberg.CertificateData.B5.SiteRight.Block00006
import PlanarTverberg.CertificateData.B5.SiteRight.Block00007


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

noncomputable def siteRight : Packed :=
  ⟨(tableBranch 7 (tableBranch 6 (tableBranch 5 siteRightBlock00000 siteRightBlock00001) (tableBranch 5 siteRightBlock00002 siteRightBlock00003)) (tableBranch 6 (tableBranch 5 siteRightBlock00004 siteRightBlock00005) (tableBranch 5 siteRightBlock00006 siteRightBlock00007)))⟩

end PlanarTverberg.CertificateData.B5
