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

theorem PlanarTverberg.CertificateData.B8.checked_site0621 :
    (checkRuns cert.siteOK 5 7 7 true 2508 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5016 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10032 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20064 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1255 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2511 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5023 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1250 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2500 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5000 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10000 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20000 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1251 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2503 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5007 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10015 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1249 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2499 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4999 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9999 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
