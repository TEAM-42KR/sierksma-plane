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

theorem PlanarTverberg.CertificateData.B7.checked_site0135 :
    (checkRuns cert.siteOK 8 4 4 true 320 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 640 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 1280 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 22 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 44 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 88 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 176 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 352 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 704 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 1408 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 2816 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 23 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 47 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 95 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 191 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 383 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 767 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 18 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 36 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 72 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 144 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 288 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 576 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 1152 = true) := by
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
