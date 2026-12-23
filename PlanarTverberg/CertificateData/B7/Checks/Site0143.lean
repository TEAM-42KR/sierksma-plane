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

theorem PlanarTverberg.CertificateData.B7.checked_site0143 :
    (checkRuns cert.siteOK 10 0 0 true 1536 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 7 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 15 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 31 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 63 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 127 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 255 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 511 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 1023 = true) ∧
    (checkRuns cert.siteOK 11 8 8 true 2 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 4 = true) ∧
    (checkRuns cert.siteOK 11 6 6 true 8 = true) ∧
    (checkRuns cert.siteOK 11 5 5 true 16 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 32 = true) ∧
    (checkRuns cert.siteOK 11 3 3 true 64 = true) ∧
    (checkRuns cert.siteOK 11 2 2 true 128 = true) ∧
    (checkRuns cert.siteOK 11 1 1 true 256 = true) ∧
    (checkRuns cert.siteOK 11 0 0 true 512 = true) ∧
    (checkRuns cert.siteOK 11 8 8 false 3 = true) ∧
    (checkRuns cert.siteOK 11 7 7 false 7 = true) ∧
    (checkRuns cert.siteOK 11 6 6 false 15 = true) ∧
    (checkRuns cert.siteOK 11 5 5 false 31 = true) ∧
    (checkRuns cert.siteOK 11 4 4 false 63 = true) ∧
    (checkRuns cert.siteOK 11 3 3 false 127 = true) := by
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
