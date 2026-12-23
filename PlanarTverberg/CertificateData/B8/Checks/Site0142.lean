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

theorem PlanarTverberg.CertificateData.B8.checked_site0142 :
    (checkRuns cert.siteOK 3 8 8 false 4523 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4521 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9043 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18087 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4520 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4525 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9051 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4524 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4526 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9052 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4517 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4516 = true) := by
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
