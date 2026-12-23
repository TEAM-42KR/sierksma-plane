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

theorem PlanarTverberg.CertificateData.B8.checked_site0400 :
    (checkRuns cert.siteOK 4 7 7 true 4300 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8600 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2151 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2146 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4292 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8584 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2147 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4295 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8591 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2145 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4291 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8583 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2165 = true) := by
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
