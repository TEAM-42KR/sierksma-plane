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

theorem PlanarTverberg.CertificateData.B7.checked_site0141 :
    (checkRuns cert.siteOK 9 7 7 true 24 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 48 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 96 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 192 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 384 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 768 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 1536 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 14 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 28 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 56 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 112 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 224 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 448 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 896 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 1792 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 3584 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 15 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 31 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 63 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 127 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 255 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 511 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 5 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 11 = true) := by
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
