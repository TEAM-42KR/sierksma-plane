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

theorem PlanarTverberg.CertificateData.B8.checked_site0985 :
    (checkRuns cert.siteOK 9 7 7 false 215 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 431 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 863 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1727 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3455 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6911 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 13823 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 105 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 211 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 423 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 847 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1695 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3391 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6783 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 13567 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 27135 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 104 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 208 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 416 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 832 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1664 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3328 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6656 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 109 = true) := by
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
