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

theorem PlanarTverberg.CertificateData.B8.checked_site0615 :
    (checkRuns cert.siteOK 5 8 8 true 1226 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2452 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4904 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9808 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19616 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1227 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2455 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4911 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9823 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1225 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2451 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4903 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9807 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19615 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1224 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2448 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4896 = true) := by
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
    (by decide +kernel)⟩
