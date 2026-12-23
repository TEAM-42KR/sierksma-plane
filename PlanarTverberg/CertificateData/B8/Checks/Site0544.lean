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

theorem PlanarTverberg.CertificateData.B8.checked_site0544 :
    (checkRuns cert.siteOK 5 7 7 true 2732 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5464 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10928 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21856 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1367 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2735 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5471 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1362 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2724 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5448 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10896 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21792 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1363 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2727 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5455 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10911 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1361 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2723 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5447 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10895 = true) := by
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
