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

theorem PlanarTverberg.CertificateData.B8.checked_site0358 :
    (checkRuns cert.siteOK 4 8 8 true 2454 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4908 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9816 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19632 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2455 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2450 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4900 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9800 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2451 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4903 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2449 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4899 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9799 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19599 = true) := by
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
