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

theorem PlanarTverberg.CertificateData.B8.checked_site0026 :
    (checkRuns cert.siteOK 2 10 10 true 3254 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6508 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3250 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6500 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3251 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3221 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 6443 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3220 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3222 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6444 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 3218 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 6436 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3219 = true) := by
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
    (by decide +kernel)⟩
