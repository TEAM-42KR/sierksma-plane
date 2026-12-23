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

theorem PlanarTverberg.CertificateData.B8.checked_site0119 :
    (checkRuns cert.siteOK 3 8 8 true 4964 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4966 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4962 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4963 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4981 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4980 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4982 = true) := by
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
