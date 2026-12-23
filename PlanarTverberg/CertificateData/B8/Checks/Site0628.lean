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

theorem PlanarTverberg.CertificateData.B8.checked_site0628 :
    (checkRuns cert.siteOK 5 4 4 false 17887 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1116 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2232 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4464 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8928 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1118 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2236 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4472 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8944 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17888 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1119 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1098 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2196 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4392 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8784 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17568 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1099 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2199 = true) := by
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
    (by decide +kernel)⟩
