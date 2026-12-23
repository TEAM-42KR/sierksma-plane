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

theorem PlanarTverberg.CertificateData.B6.checked_site0016 :
    (checkRuns cert.siteOK 5 4 4 false 479 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 28 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 56 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 112 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 224 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 30 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 60 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 120 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 240 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 480 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 31 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 10 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 20 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 40 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 80 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 160 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 320 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 11 = true) := by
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
    (by decide +kernel)⟩
