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

theorem PlanarTverberg.CertificateData.B8.checked_site0410 :
    (checkRuns cert.siteOK 4 8 8 true 3436 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6872 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3438 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6876 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13752 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3429 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6859 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13719 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3428 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6856 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3430 = true) := by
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
