import PlanarTverberg.CheckedCertificates.B8.Assembly


/-!
Paper section: §6, The finite system and the certificates.

Expose the checked merged certificate for the case of 9 parts.
-/


/-! Checked merged certificates for the indicated sizes. -/

namespace PlanarTverberg

noncomputable def certificateEight : MergedCertificate 8 :=
  CheckedCertificates.B8.certificate

end PlanarTverberg
