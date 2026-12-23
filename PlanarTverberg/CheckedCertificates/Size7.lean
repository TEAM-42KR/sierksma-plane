import PlanarTverberg.CheckedCertificates.B7.Assembly


/-!
Paper section: §6, The finite system and the certificates.

Expose the checked merged certificate for the case of 8 parts.
-/


/-! Checked merged certificates for the indicated sizes. -/

namespace PlanarTverberg

noncomputable def certificateSeven : MergedCertificate 7 :=
  CheckedCertificates.B7.certificate

end PlanarTverberg
