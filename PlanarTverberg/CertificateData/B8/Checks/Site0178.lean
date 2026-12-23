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

theorem PlanarTverberg.CertificateData.B8.checked_site0178 :
    (checkRuns cert.siteOK 3 8 8 true 6964 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6966 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6962 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6963 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6961 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13923 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6970 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6971 = true) := by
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
