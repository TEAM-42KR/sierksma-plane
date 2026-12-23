import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_site0510 :
    (checkRuns cert.siteOK 4 8 8 false 3695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3685 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7371 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14743 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29487 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3684 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7368 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14736 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3686 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7372 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14744 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3687 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3682 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
