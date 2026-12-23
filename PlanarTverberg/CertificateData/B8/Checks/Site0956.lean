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

theorem PlanarTverberg.CertificateData.B8.checked_site0956 :
    (checkRuns cert.siteOK 8 4 4 true 3424 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6848 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 13696 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 27392 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 215 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 431 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 863 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1727 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3455 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6911 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 210 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 420 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 840 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1680 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3360 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6720 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 13440 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 26880 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 211 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 423 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 847 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1695 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3391 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6783 = true) := by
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
