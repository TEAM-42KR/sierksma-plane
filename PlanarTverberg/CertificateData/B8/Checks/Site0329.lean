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

theorem PlanarTverberg.CertificateData.B8.checked_site0329 :
    (checkRuns cert.siteOK 4 8 8 false 3021 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6043 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12087 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24175 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3020 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6040 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12080 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3022 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6044 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12088 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24176 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3013 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6027 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12055 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24111 = true) := by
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
    (by decide +kernel)⟩
