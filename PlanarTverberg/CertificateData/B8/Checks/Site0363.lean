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

theorem PlanarTverberg.CertificateData.B8.checked_site0363 :
    (checkRuns cert.siteOK 4 8 8 true 2516 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5032 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10064 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2518 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5036 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10072 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20144 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2519 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2514 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5028 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10056 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20112 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2515 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5031 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10063 = true) := by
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
