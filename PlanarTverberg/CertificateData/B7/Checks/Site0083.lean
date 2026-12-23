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

theorem PlanarTverberg.CertificateData.B7.checked_site0083 :
    (checkRuns cert.siteOK 4 7 7 true 964 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1928 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 483 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 967 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 481 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 963 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1927 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 170 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 340 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 680 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1360 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2720 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 171 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 343 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 687 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1375 = true) := by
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
    (by decide +kernel)⟩
