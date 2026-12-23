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

theorem PlanarTverberg.CertificateData.B7.checked_site0082 :
    (checkRuns cert.siteOK 4 8 8 false 495 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 485 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 971 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1943 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 484 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 968 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 486 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 972 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1944 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 487 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 482 = true) := by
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
    (by decide +kernel)⟩
