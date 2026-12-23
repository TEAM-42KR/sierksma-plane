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

theorem PlanarTverberg.CertificateData.B8.checked_site0690 :
    (checkRuns cert.siteOK 5 7 7 false 3315 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6631 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13263 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26527 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1656 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3312 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6624 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1661 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3323 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6647 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13295 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26591 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1660 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3320 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6640 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13280 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1578 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3156 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6312 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12624 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
