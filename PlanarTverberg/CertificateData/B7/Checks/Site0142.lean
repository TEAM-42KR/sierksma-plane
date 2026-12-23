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

theorem PlanarTverberg.CertificateData.B7.checked_site0142 :
    (checkRuns cert.siteOK 10 6 6 false 23 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 47 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 95 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 191 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 383 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 767 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 1535 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 4 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 8 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 16 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 32 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 64 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 128 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 256 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 512 = true) ∧
    (checkRuns cert.siteOK 10 0 0 true 1024 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 6 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 12 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 24 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 48 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 96 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 192 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 384 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 768 = true) := by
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
