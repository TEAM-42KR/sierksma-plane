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

theorem PlanarTverberg.CertificateData.B8.checked_site0182 :
    (checkRuns cert.siteOK 3 7 7 false 14155 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28311 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7076 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7078 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14156 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7074 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14148 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7075 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7093 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14187 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7092 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14184 = true) := by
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
