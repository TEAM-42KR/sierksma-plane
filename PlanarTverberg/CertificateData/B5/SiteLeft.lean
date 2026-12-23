import PlanarTverberg.CertificateData.B5.SiteLeft.Block00000
import PlanarTverberg.CertificateData.B5.SiteLeft.Block00001
import PlanarTverberg.CertificateData.B5.SiteLeft.Block00002
import PlanarTverberg.CertificateData.B5.SiteLeft.Block00003


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 6 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B5

noncomputable def siteLeft : Packed :=
  ⟨(tableBranch 6 (tableBranch 5 siteLeftBlock00000 siteLeftBlock00001) (tableBranch 5 siteLeftBlock00002 siteLeftBlock00003))⟩

end PlanarTverberg.CertificateData.B5
