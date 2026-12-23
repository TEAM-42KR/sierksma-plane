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

theorem PlanarTverberg.CertificateData.B8.checked_site0222 :
    (checkRuns cert.siteOK 3 8 8 true 7540 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7542 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15084 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30168 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7538 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15076 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7539 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7537 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15075 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7466 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7467 = true) := by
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
