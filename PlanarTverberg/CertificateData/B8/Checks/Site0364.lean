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

theorem PlanarTverberg.CertificateData.B8.checked_site0364 :
    (checkRuns cert.siteOK 4 8 8 false 2513 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5027 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10055 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20111 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2522 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5044 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10088 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20176 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2523 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5047 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10095 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2521 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5043 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10087 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20175 = true) := by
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
