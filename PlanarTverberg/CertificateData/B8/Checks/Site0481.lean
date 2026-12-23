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

theorem PlanarTverberg.CertificateData.B8.checked_site0481 :
    (checkRuns cert.siteOK 4 8 8 true 3128 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3133 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6267 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12535 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3132 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6264 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12528 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3754 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7508 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15016 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30032 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3755 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7511 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15023 = true) := by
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
