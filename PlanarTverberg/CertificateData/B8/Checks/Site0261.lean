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

theorem PlanarTverberg.CertificateData.B8.checked_site0261 :
    (checkRuns cert.siteOK 4 7 7 false 5435 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10871 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21743 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2716 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5432 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2718 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5436 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10872 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2698 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5396 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10792 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2699 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5399 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2697 = true) := by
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
