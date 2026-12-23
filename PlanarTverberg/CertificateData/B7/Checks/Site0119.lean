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

theorem PlanarTverberg.CertificateData.B7.checked_site0119 :
    (checkRuns cert.siteOK 6 7 7 true 212 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 424 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 848 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1696 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3392 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 107 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 215 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 431 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 863 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1727 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 105 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 211 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 423 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 847 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1695 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3391 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 104 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 208 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 416 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 832 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 109 = true) := by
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
    (by decide +kernel)⟩
