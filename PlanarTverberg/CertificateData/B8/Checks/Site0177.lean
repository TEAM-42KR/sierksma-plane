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

theorem PlanarTverberg.CertificateData.B8.checked_site0177 :
    (checkRuns cert.siteOK 3 7 7 true 13916 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6949 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6948 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6950 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6946 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6947 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6965 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27863 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
