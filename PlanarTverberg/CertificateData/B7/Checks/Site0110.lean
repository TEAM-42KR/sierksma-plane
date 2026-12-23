import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0110 :
    (checkRuns cert.siteOK 5 8 8 true 240 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 480 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 250 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 500 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 1000 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 2000 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 4000 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 251 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 503 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 1007 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 2015 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 249 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 499 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 999 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1999 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3999 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 248 = true) := by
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
