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

theorem PlanarTverberg.CertificateData.B8.checked_site0513 :
    (checkRuns cert.siteOK 4 8 8 true 3706 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7412 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14824 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3707 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7415 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3705 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7411 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14823 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29647 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3704 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7408 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3626 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7252 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14504 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29008 = true) := by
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
