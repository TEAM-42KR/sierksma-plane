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

theorem PlanarTverberg.CertificateData.B8.checked_site0930 :
    (checkRuns cert.siteOK 7 5 5 false 3951 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7903 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15807 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 31615 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 492 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 984 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1968 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3936 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7872 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15744 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 494 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 988 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1976 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3952 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7904 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15808 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 31616 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 495 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 991 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1983 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3967 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 485 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 971 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1943 = true) := by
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
