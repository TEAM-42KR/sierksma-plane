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

theorem PlanarTverberg.CertificateData.B8.checked_site0320 :
    (checkRuns cert.siteOK 4 8 8 false 2965 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5931 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11863 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23727 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2964 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5928 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2966 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5932 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11864 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2967 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2962 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5924 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11848 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23696 = true) := by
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
