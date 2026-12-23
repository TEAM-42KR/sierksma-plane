import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0071 :
    (checkRuns cert.siteOK 4 8 8 true 400 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 410 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 820 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1640 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 411 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 823 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1647 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 409 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 819 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1639 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 408 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 816 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 413 = true) := by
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
