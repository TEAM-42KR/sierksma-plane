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

theorem PlanarTverberg.CertificateData.B8.checked_site0993 :
    (checkRuns cert.siteOK 9 0 0 true 31232 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 123 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 247 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 495 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 991 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1983 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3967 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7935 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 15871 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 121 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 243 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 487 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 975 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1951 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3903 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7807 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 15615 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 31231 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 120 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 240 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 480 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 960 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1920 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3840 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
