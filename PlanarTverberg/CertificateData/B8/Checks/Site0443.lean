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

theorem PlanarTverberg.CertificateData.B8.checked_site0443 :
    (checkRuns cert.siteOK 4 7 7 true 7116 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14232 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28464 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3559 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3554 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7108 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14216 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28432 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3555 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7111 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14223 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3553 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7107 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14215 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28431 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3242 = true) := by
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
