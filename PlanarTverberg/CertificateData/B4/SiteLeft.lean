import PlanarTverberg.CertificateData.B4.SiteLeft.Block00000
import PlanarTverberg.CertificateData.B4.SiteLeft.Block00001


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def siteLeft : Packed :=
  ⟨(tableBranch 5 siteLeftBlock00000 siteLeftBlock00001)⟩

end PlanarTverberg.CertificateData.B4
