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

theorem PlanarTverberg.CertificateData.B7.checked_site0109 :
    (checkRuns cert.siteOK 5 6 6 true 984 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1968 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3936 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 247 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 495 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 991 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 242 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 484 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 968 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1936 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3872 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 243 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 487 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 975 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1951 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 241 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 483 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 967 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1935 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3871 = true) := by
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
    (by decide +kernel)⟩
