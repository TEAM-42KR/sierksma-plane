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

theorem PlanarTverberg.CertificateData.B4.checked_site01 :
    (checkRuns cert.siteOK 7 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 0 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 0 = true) ∧
    (checkRuns cert.siteOK 12 0 0 true 0 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
