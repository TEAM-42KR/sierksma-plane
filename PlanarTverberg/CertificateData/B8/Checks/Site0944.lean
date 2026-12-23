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

theorem PlanarTverberg.CertificateData.B8.checked_site0944 :
    (checkRuns cert.siteOK 8 6 6 false 751 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1503 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3007 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6015 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12031 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 185 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 371 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 743 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1487 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2975 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5951 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 11903 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 23807 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 184 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 368 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 736 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1472 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2944 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5888 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 189 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 379 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 759 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1519 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3039 = true) := by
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
