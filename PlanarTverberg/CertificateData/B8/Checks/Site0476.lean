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

theorem PlanarTverberg.CertificateData.B8.checked_site0476 :
    (checkRuns cert.siteOK 4 8 8 false 3115 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6231 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12463 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3113 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6227 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12455 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3112 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3117 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6235 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12471 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3116 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6232 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12464 = true) := by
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
