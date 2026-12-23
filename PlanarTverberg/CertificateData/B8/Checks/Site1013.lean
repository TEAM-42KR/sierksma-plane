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

theorem PlanarTverberg.CertificateData.B8.checked_site1013 :
    (checkRuns cert.siteOK 12 5 5 false 95 = true) ∧
    (checkRuns cert.siteOK 12 4 4 false 191 = true) ∧
    (checkRuns cert.siteOK 12 3 3 false 383 = true) ∧
    (checkRuns cert.siteOK 12 2 2 false 767 = true) ∧
    (checkRuns cert.siteOK 12 1 1 false 1535 = true) ∧
    (checkRuns cert.siteOK 12 0 0 false 3071 = true) ∧
    (checkRuns cert.siteOK 12 8 8 false 9 = true) ∧
    (checkRuns cert.siteOK 12 7 7 false 19 = true) ∧
    (checkRuns cert.siteOK 12 6 6 false 39 = true) ∧
    (checkRuns cert.siteOK 12 5 5 false 79 = true) ∧
    (checkRuns cert.siteOK 12 4 4 false 159 = true) ∧
    (checkRuns cert.siteOK 12 3 3 false 319 = true) ∧
    (checkRuns cert.siteOK 12 2 2 false 639 = true) ∧
    (checkRuns cert.siteOK 12 1 1 false 1279 = true) ∧
    (checkRuns cert.siteOK 12 0 0 false 2559 = true) ∧
    (checkRuns cert.siteOK 12 8 8 true 8 = true) ∧
    (checkRuns cert.siteOK 12 7 7 true 16 = true) ∧
    (checkRuns cert.siteOK 12 6 6 true 32 = true) ∧
    (checkRuns cert.siteOK 12 5 5 true 64 = true) ∧
    (checkRuns cert.siteOK 12 4 4 true 128 = true) ∧
    (checkRuns cert.siteOK 12 3 3 true 256 = true) ∧
    (checkRuns cert.siteOK 12 2 2 true 512 = true) ∧
    (checkRuns cert.siteOK 12 1 1 true 1024 = true) ∧
    (checkRuns cert.siteOK 12 0 0 true 2048 = true) := by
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
