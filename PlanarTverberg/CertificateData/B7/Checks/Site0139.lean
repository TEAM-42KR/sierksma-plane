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

theorem PlanarTverberg.CertificateData.B7.checked_site0139 :
    (checkRuns cert.siteOK 8 1 1 true 3840 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 31 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 63 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 127 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 255 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 10 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 20 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 40 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 80 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 160 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 320 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 640 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 1280 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 2560 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 11 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 23 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 47 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 95 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 191 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 383 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 767 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 1535 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 9 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 19 = true) := by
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
