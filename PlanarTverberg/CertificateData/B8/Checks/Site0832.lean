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

theorem PlanarTverberg.CertificateData.B8.checked_site0832 :
    (checkRuns cert.siteOK 6 8 8 true 800 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1600 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 821 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1643 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3287 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6575 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13151 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26303 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 820 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1640 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3280 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6560 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13120 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 822 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1644 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3288 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6576 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13152 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26304 = true) := by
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
    (by decide +kernel)⟩
