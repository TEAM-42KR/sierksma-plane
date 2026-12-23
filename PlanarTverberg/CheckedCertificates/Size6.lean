import PlanarTverberg.CheckedCertificates.B6.Assembly


/-!
Paper section: §6, The finite system and the certificates.

Expose the checked merged certificate for the case of 7 parts.
-/


/-! Checked merged certificates for the indicated sizes. -/

namespace PlanarTverberg

noncomputable def certificateSix : MergedCertificate 6 :=
  CheckedCertificates.B6.certificate

end PlanarTverberg
