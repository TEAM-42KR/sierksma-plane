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

theorem PlanarTverberg.CertificateData.B7.checked_site0048 :
    (checkRuns cert.siteOK 4 8 8 false 327 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 655 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 322 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 644 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1288 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 323 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 647 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 362 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 724 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1448 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 363 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 727 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1455 = true) := by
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
    (by decide +kernel)⟩
