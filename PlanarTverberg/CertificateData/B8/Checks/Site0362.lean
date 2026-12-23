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

theorem PlanarTverberg.CertificateData.B8.checked_site0362 :
    (checkRuns cert.siteOK 4 8 8 false 2437 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4875 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9751 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2436 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4872 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2438 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4876 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9752 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2439 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2517 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5035 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10071 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20143 = true) := by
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
