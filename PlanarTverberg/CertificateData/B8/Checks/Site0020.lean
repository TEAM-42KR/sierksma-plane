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

theorem PlanarTverberg.CertificateData.B8.checked_site0020 :
    (checkRuns cert.siteOK 2 9 9 false 6875 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3436 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3429 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6859 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3428 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3430 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6860 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3370 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6740 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3371 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3369 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6739 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3373 = true) := by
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
    (by decide +kernel)⟩
