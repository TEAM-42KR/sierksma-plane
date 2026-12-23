import PlanarTverberg.CertificateData.B4.SiteRight.Block00000
import PlanarTverberg.CertificateData.B4.SiteRight.Block00001


/-!
Paper sections: §2, Words at sites and crossings; §6, The finite system and the
certificates.

Stores layout indices or packed rows for computing local alternating-triple counts.
The certificate here is for 5 parts.
-/


open AngularCheck

namespace PlanarTverberg.CertificateData.B4

noncomputable def siteRight : Packed :=
  ⟨(tableBranch 5 siteRightBlock00000 siteRightBlock00001)⟩

end PlanarTverberg.CertificateData.B4
