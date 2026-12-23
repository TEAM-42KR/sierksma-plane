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

theorem PlanarTverberg.CertificateData.B8.checked_site0588 :
    (checkRuns cert.siteOK 5 8 8 true 1502 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3004 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6008 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12016 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24032 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1503 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1482 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2964 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5928 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11856 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23712 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1483 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2967 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5935 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11871 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1481 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2963 = true) := by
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
