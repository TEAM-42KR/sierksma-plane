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

theorem PlanarTverberg.CertificateData.B8.checked_site0565 :
    (checkRuns cert.siteOK 5 8 8 true 1300 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2600 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5200 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10400 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1302 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2604 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5208 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10416 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20832 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1303 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2607 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5215 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1298 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2596 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5192 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10384 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20768 = true) := by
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
