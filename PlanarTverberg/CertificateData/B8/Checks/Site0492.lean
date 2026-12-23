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

theorem PlanarTverberg.CertificateData.B8.checked_site0492 :
    (checkRuns cert.siteOK 4 8 8 true 3716 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7432 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3718 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7436 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14872 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3719 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3797 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7595 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15191 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3796 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7592 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15184 = true) := by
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
    (by decide +kernel)⟩
