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

theorem PlanarTverberg.CertificateData.B8.checked_site1001 :
    (checkRuns cert.siteOK 10 7 7 false 107 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 215 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 431 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 863 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1727 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 3455 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 6911 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 13823 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 52 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 104 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 208 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 416 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 832 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1664 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3328 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 6656 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 13312 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 54 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 108 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 216 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 432 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 864 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1728 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 3456 = true) := by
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
