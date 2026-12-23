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

theorem PlanarTverberg.CertificateData.B8.checked_site0738 :
    (checkRuns cert.siteOK 5 4 4 true 31712 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1941 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3883 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7767 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15535 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31071 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1940 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3880 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7760 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15520 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1942 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3884 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7768 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15536 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31072 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1943 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3887 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7775 = true) := by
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
