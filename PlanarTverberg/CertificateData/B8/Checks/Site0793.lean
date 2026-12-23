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

theorem PlanarTverberg.CertificateData.B8.checked_site0793 :
    (checkRuns cert.siteOK 6 6 6 true 2456 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4912 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9824 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19648 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 615 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1231 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2463 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4927 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 610 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1220 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2440 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4880 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9760 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19520 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 611 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1223 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2447 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4895 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9791 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 609 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1219 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2439 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4879 = true) := by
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
    (by decide +kernel)⟩
