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

theorem PlanarTverberg.CertificateData.B8.checked_site0064 :
    (checkRuns cert.siteOK 3 7 7 false 10439 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5237 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10475 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5236 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10472 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5238 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10476 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5234 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10468 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5235 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5233 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10467 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20935 = true) := by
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
