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

theorem PlanarTverberg.CertificateData.B8.checked_site0630 :
    (checkRuns cert.siteOK 5 8 8 true 1102 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2204 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4408 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8816 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17632 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1103 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2207 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1093 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2187 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4375 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8751 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17503 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1092 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2184 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4368 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8736 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1094 = true) := by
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
