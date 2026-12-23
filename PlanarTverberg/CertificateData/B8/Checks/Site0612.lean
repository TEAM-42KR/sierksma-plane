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

theorem PlanarTverberg.CertificateData.B8.checked_site0612 :
    (checkRuns cert.siteOK 5 8 8 false 1239 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2479 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4959 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1234 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2468 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4936 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9872 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19744 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1235 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2471 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4943 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9887 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1233 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2467 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4935 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9871 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19743 = true) := by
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
