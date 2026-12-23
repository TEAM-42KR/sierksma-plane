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

theorem PlanarTverberg.CertificateData.B8.checked_site0553 :
    (checkRuns cert.siteOK 5 7 7 true 2764 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5528 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11056 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22112 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1383 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2767 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5535 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1378 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2756 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5512 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11024 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22048 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1379 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2759 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5519 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11039 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1377 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2755 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5511 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11023 = true) := by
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
    (by decide +kernel)⟩
