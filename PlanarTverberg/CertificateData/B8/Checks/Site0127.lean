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

theorem PlanarTverberg.CertificateData.B8.checked_site0127 :
    (checkRuns cert.siteOK 3 8 8 false 5027 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5045 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10091 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20183 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5044 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10088 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5046 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10092 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20184 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5042 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10084 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20168 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5043 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10087 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5041 = true) := by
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
