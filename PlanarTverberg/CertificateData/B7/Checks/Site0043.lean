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

theorem PlanarTverberg.CertificateData.B7.checked_site0043 :
    (checkRuns cert.siteOK 4 6 6 false 1367 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 340 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 680 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 342 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 684 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1368 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2736 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 343 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 687 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 338 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 676 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1352 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 339 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 679 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1359 = true) := by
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
    (by decide +kernel)⟩
