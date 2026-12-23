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

theorem PlanarTverberg.CertificateData.B8.checked_site1016 :
    (checkRuns cert.siteOK 13 5 5 true 32 = true) ∧
    (checkRuns cert.siteOK 13 4 4 true 64 = true) ∧
    (checkRuns cert.siteOK 13 3 3 true 128 = true) ∧
    (checkRuns cert.siteOK 13 2 2 true 256 = true) ∧
    (checkRuns cert.siteOK 13 1 1 true 512 = true) ∧
    (checkRuns cert.siteOK 13 0 0 true 1024 = true) ∧
    (checkRuns cert.siteOK 13 8 8 true 6 = true) ∧
    (checkRuns cert.siteOK 13 7 7 true 12 = true) ∧
    (checkRuns cert.siteOK 13 6 6 true 24 = true) ∧
    (checkRuns cert.siteOK 13 5 5 true 48 = true) ∧
    (checkRuns cert.siteOK 13 4 4 true 96 = true) ∧
    (checkRuns cert.siteOK 13 3 3 true 192 = true) ∧
    (checkRuns cert.siteOK 13 2 2 true 384 = true) ∧
    (checkRuns cert.siteOK 13 1 1 true 768 = true) ∧
    (checkRuns cert.siteOK 13 0 0 true 1536 = true) ∧
    (checkRuns cert.siteOK 13 8 8 false 7 = true) ∧
    (checkRuns cert.siteOK 13 7 7 false 15 = true) ∧
    (checkRuns cert.siteOK 13 6 6 false 31 = true) ∧
    (checkRuns cert.siteOK 13 5 5 false 63 = true) ∧
    (checkRuns cert.siteOK 13 4 4 false 127 = true) ∧
    (checkRuns cert.siteOK 13 3 3 false 255 = true) ∧
    (checkRuns cert.siteOK 13 2 2 false 511 = true) ∧
    (checkRuns cert.siteOK 13 1 1 false 1023 = true) ∧
    (checkRuns cert.siteOK 13 0 0 false 2047 = true) := by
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
