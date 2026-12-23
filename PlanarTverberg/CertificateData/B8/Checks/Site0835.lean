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

theorem PlanarTverberg.CertificateData.B8.checked_site0835 :
    (checkRuns cert.siteOK 6 8 8 true 824 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1648 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3296 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6592 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 829 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1659 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3319 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6639 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13279 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26559 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 828 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1656 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3312 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6624 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13248 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 830 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1660 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3320 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6640 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13280 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26560 = true) := by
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
