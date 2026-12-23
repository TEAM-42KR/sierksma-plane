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

theorem PlanarTverberg.CertificateData.B8.checked_site0873 :
    (checkRuns cert.siteOK 7 8 8 true 340 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 680 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1360 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2720 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5440 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10880 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 342 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 684 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1368 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2736 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5472 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10944 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 21888 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 343 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 687 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1375 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2751 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5503 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 338 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 676 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1352 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2704 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5408 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10816 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
