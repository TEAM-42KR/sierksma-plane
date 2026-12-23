import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0019 :
    (checkRuns cert.siteOK 7 7 7 true 8 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 16 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 32 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 64 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 128 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 6 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 12 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 24 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 48 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 96 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 192 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 384 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 7 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 15 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 31 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 63 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 127 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 2 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 4 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 8 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 16 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 32 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 64 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 128 = true) := by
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
