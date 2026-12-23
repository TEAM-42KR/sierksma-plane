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

theorem PlanarTverberg.CertificateData.B7.checked_site0066 :
    (checkRuns cert.siteOK 4 7 7 true 844 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1688 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3376 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 423 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 418 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 836 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1672 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 419 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 839 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 417 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 835 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1671 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 437 = true) := by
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
    (by decide +kernel)⟩
