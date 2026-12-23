import PlanarTverberg.CheckedCertificates.B5.Assembly


/-!
Paper section: §6, The finite system and the certificates.

Expose the checked merged certificate for the case of 6 parts.
-/


/-! Checked merged certificates for the indicated sizes. -/

namespace PlanarTverberg

noncomputable def certificateFive : MergedCertificate 5 :=
  CheckedCertificates.B5.certificate

end PlanarTverberg
