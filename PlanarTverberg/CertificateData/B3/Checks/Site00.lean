import PlanarTverberg.CertificateData.B3.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 4 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B3
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B3.checked_site00 :
    (checkRuns cert.siteOK 1 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 2 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 0 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 0 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 0 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
