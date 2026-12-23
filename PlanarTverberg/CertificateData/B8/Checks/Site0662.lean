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

theorem PlanarTverberg.CertificateData.B8.checked_site0662 :
    (checkRuns cert.siteOK 5 8 8 false 1669 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3339 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6679 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13359 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26719 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1668 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3336 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6672 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13344 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1670 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3340 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6680 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13360 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26720 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1671 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3343 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6687 = true) := by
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
