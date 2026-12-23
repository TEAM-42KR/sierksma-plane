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

theorem PlanarTverberg.CertificateData.B8.checked_site0110 :
    (checkRuns cert.siteOK 3 7 7 false 9419 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4708 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4710 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9420 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4706 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9412 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4707 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4725 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9451 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4724 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9448 = true) := by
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
