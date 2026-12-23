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

theorem PlanarTverberg.CertificateData.B8.checked_site0037 :
    (checkRuns cert.siteOK 3 8 8 true 5426 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10852 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5427 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5425 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10851 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5434 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5435 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10871 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5433 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5397 = true) := by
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
