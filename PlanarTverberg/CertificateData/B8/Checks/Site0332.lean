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

theorem PlanarTverberg.CertificateData.B8.checked_site0332 :
    (checkRuns cert.siteOK 4 8 8 false 2387 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4775 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2385 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4771 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9543 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19087 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2384 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2394 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4788 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9576 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2395 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4791 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2393 = true) := by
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
