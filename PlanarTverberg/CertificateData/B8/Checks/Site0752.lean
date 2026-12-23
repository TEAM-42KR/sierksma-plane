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

theorem PlanarTverberg.CertificateData.B8.checked_site0752 :
    (checkRuns cert.siteOK 6 5 5 true 5456 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10912 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21824 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 683 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1367 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2735 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5471 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10943 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 681 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1363 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2727 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5455 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10911 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21823 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 680 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1360 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2720 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5440 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 685 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1371 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2743 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5487 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10975 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21951 = true) := by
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
