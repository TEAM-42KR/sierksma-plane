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

theorem PlanarTverberg.CertificateData.B8.checked_site0591 :
    (checkRuns cert.siteOK 5 7 7 false 2959 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5919 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1474 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2948 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5896 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11792 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23584 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1475 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2951 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5903 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11807 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1473 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2947 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5895 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11791 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23583 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1514 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3028 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6056 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12112 = true) := by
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
