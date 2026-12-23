import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0021 :
    (checkRuns cert.siteOK 17 1 1 true 0 = true) ∧
    (checkRuns cert.siteOK 18 0 0 true 0 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
