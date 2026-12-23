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

theorem PlanarTverberg.CertificateData.B6.checked_site0018 :
    (checkRuns cert.siteOK 6 7 7 true 24 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 48 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 96 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 192 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 14 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 28 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 56 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 112 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 224 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 448 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 15 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 31 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 63 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 5 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 11 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 23 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 47 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 95 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 191 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 383 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 4 = true) := by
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
    (by decide +kernel)⟩
