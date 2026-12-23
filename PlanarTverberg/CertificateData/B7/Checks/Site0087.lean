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

theorem PlanarTverberg.CertificateData.B7.checked_site0087 :
    (checkRuns cert.siteOK 5 4 4 false 2591 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 160 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 181 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 363 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 727 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1455 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2911 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 180 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 360 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 720 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1440 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 182 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 364 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 728 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1456 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2912 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 183 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 367 = true) := by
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
