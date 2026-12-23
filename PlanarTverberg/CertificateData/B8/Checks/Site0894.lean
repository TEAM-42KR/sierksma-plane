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

theorem PlanarTverberg.CertificateData.B8.checked_site0894 :
    (checkRuns cert.siteOK 7 4 4 true 4896 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9792 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 19584 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 307 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 615 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1231 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2463 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4927 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9855 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 305 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 611 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1223 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2447 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4895 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9791 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 19583 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 304 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 608 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1216 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2432 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 314 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 628 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1256 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2512 = true) := by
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
