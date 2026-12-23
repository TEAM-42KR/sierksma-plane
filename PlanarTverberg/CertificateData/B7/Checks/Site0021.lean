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

theorem PlanarTverberg.CertificateData.B7.checked_site0021 :
    (checkRuns cert.siteOK 3 7 7 false 1235 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 621 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1243 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2487 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 620 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 622 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1244 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2488 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 613 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1227 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2455 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 612 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 614 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1228 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2456 = true) := by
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
    (by decide +kernel)⟩
