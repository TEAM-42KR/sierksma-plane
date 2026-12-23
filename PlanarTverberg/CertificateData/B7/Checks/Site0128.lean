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

theorem PlanarTverberg.CertificateData.B7.checked_site0128 :
    (checkRuns cert.siteOK 7 3 3 true 1408 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 46 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 92 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 184 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 368 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 736 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 1472 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 2944 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 47 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 95 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 191 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 383 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 37 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 75 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 151 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 303 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 607 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 1215 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 2431 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 36 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 72 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 144 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 288 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 576 = true) := by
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
