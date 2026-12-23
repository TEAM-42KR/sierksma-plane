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

theorem PlanarTverberg.CertificateData.B8.checked_site0041 :
    (checkRuns cert.siteOK 3 8 8 false 5543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5538 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11076 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5539 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5557 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11115 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22231 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5556 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5558 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11116 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22232 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5554 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11108 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22216 = true) := by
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
