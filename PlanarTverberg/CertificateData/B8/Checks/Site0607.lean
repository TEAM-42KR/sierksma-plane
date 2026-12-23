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

theorem PlanarTverberg.CertificateData.B8.checked_site0607 :
    (checkRuns cert.siteOK 5 7 7 true 2352 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4704 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1181 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2363 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4727 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9455 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18911 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1180 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2360 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4720 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9440 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1182 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2364 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4728 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9456 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18912 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1183 = true) := by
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
