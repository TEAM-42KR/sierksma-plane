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

theorem PlanarTverberg.CertificateData.B8.checked_site0801 :
    (checkRuns cert.siteOK 6 8 8 true 546 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1092 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2184 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4368 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8736 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17472 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 547 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1095 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2191 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4383 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8767 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 545 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1091 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2183 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4367 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8735 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17471 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 544 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1088 = true) := by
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
