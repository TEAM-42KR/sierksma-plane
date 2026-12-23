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

theorem PlanarTverberg.CertificateData.B8.checked_site0524 :
    (checkRuns cert.siteOK 4 8 8 true 3930 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7860 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15720 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3931 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7863 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3929 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7859 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15719 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3928 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3933 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7867 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15735 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31471 = true) := by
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
