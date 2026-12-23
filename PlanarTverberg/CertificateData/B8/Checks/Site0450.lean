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

theorem PlanarTverberg.CertificateData.B8.checked_site0450 :
    (checkRuns cert.siteOK 4 8 8 true 3222 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6444 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12888 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3223 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3218 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6436 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12872 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3219 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6439 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3217 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6435 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12871 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25743 = true) := by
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
