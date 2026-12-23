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

theorem PlanarTverberg.CertificateData.B8.checked_site0356 :
    (checkRuns cert.siteOK 4 7 7 false 4967 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2481 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4963 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9927 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2490 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4980 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9960 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2491 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4983 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9967 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2489 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4979 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9959 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19919 = true) := by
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
