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

theorem PlanarTverberg.CertificateData.B8.checked_site0174 :
    (checkRuns cert.siteOK 3 8 8 false 7021 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14043 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28087 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7020 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7022 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14044 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28088 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7013 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14027 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7012 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7014 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7010 = true) := by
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
