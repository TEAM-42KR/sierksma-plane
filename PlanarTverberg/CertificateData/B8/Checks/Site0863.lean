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

theorem PlanarTverberg.CertificateData.B8.checked_site0863 :
    (checkRuns cert.siteOK 6 8 8 true 970 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1940 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3880 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7760 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15520 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31040 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 971 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1943 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3887 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7775 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15551 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 969 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1939 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3879 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7759 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15519 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31039 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 968 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1936 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3872 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7744 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
