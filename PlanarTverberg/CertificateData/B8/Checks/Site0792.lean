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

theorem PlanarTverberg.CertificateData.B8.checked_site0792 :
    (checkRuns cert.siteOK 6 7 7 true 1244 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2488 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4976 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9952 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19904 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 623 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1247 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2495 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 613 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1227 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2455 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4911 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9823 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19647 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 612 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1224 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2448 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4896 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9792 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 614 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1228 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
