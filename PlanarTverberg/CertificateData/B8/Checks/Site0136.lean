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

theorem PlanarTverberg.CertificateData.B8.checked_site0136 :
    (checkRuns cert.siteOK 3 7 7 false 8903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4469 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4468 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4470 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4466 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4467 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4465 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17863 = true) := by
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
