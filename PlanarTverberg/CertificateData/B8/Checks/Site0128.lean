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

theorem PlanarTverberg.CertificateData.B8.checked_site0128 :
    (checkRuns cert.siteOK 3 7 7 false 10083 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20167 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5050 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20200 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5051 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5049 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5013 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10027 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5012 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5014 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20056 = true) := by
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
