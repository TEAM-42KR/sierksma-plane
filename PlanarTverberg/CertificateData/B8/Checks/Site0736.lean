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

theorem PlanarTverberg.CertificateData.B8.checked_site0736 :
    (checkRuns cert.siteOK 5 8 8 false 1969 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3939 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7879 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15759 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31519 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1968 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3936 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1978 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3956 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7912 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15824 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31648 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1979 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3959 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7919 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15839 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1977 = true) := by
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
