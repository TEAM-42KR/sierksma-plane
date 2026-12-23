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

theorem PlanarTverberg.CertificateData.B8.checked_site1017 :
    (checkRuns cert.siteOK 14 8 8 true 2 = true) ∧
    (checkRuns cert.siteOK 14 7 7 true 4 = true) ∧
    (checkRuns cert.siteOK 14 6 6 true 8 = true) ∧
    (checkRuns cert.siteOK 14 5 5 true 16 = true) ∧
    (checkRuns cert.siteOK 14 4 4 true 32 = true) ∧
    (checkRuns cert.siteOK 14 3 3 true 64 = true) ∧
    (checkRuns cert.siteOK 14 2 2 true 128 = true) ∧
    (checkRuns cert.siteOK 14 1 1 true 256 = true) ∧
    (checkRuns cert.siteOK 14 0 0 true 512 = true) ∧
    (checkRuns cert.siteOK 14 8 8 false 3 = true) ∧
    (checkRuns cert.siteOK 14 7 7 false 7 = true) ∧
    (checkRuns cert.siteOK 14 6 6 false 15 = true) ∧
    (checkRuns cert.siteOK 14 5 5 false 31 = true) ∧
    (checkRuns cert.siteOK 14 4 4 false 63 = true) ∧
    (checkRuns cert.siteOK 14 3 3 false 127 = true) ∧
    (checkRuns cert.siteOK 14 2 2 false 255 = true) ∧
    (checkRuns cert.siteOK 14 1 1 false 511 = true) ∧
    (checkRuns cert.siteOK 14 0 0 false 1023 = true) ∧
    (checkRuns cert.siteOK 15 8 8 false 1 = true) ∧
    (checkRuns cert.siteOK 15 7 7 false 3 = true) ∧
    (checkRuns cert.siteOK 15 6 6 false 7 = true) ∧
    (checkRuns cert.siteOK 15 5 5 false 15 = true) ∧
    (checkRuns cert.siteOK 15 4 4 false 31 = true) ∧
    (checkRuns cert.siteOK 15 3 3 false 63 = true) := by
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
