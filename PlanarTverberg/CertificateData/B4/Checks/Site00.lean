import PlanarTverberg.CertificateData.B4.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 5 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B4
set_option maxRecDepth 4096
set_option maxHeartbeats 6000000

theorem PlanarTverberg.CertificateData.B4.checked_site00 :
    (checkRuns cert.siteOK 1 11 11 true 0 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 0 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 1 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 3 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 7 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 0 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
