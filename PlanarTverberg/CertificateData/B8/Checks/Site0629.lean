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

theorem PlanarTverberg.CertificateData.B8.checked_site0629 :
    (checkRuns cert.siteOK 5 6 6 false 4399 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8799 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1097 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2195 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4391 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8783 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17567 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1096 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2192 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4384 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1101 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2203 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4407 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8815 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17631 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1100 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2200 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4400 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8800 = true) := by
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
