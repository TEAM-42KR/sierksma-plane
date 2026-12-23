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

theorem PlanarTverberg.CertificateData.B8.checked_site0806 :
    (checkRuns cert.siteOK 6 7 7 false 1067 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2135 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4271 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8543 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17087 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 532 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1064 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2128 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4256 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8512 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 534 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1068 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2136 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4272 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8544 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17088 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 535 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1071 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2143 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4287 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 530 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
