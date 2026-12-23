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

theorem PlanarTverberg.CertificateData.B8.checked_site0626 :
    (checkRuns cert.siteOK 5 8 8 true 1106 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2212 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4424 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8848 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17696 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1107 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2215 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4431 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8863 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1105 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2211 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4423 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8847 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17695 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1104 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2208 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1114 = true) := by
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
