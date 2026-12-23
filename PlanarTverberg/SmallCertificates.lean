import PlanarTverberg.CheckedCertificates.B3.Assembly
import PlanarTverberg.CheckedCertificates.B4.Assembly


/-!
Paper section: §6, The finite system and the certificates.

Expose the checked merged certificates for four and five parts.
-/


/-! Checked merged certificates for the indicated sizes. -/

namespace PlanarTverberg

noncomputable def certificateThree : MergedCertificate 3 :=
  CheckedCertificates.B3.certificate

noncomputable def certificateFour : MergedCertificate 4 :=
  CheckedCertificates.B4.certificate

end PlanarTverberg
