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

theorem PlanarTverberg.CertificateData.B7.checked_site0072 :
    (checkRuns cert.siteOK 4 7 7 false 827 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1655 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 412 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 824 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 414 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 828 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1656 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 394 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 788 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1576 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 395 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 791 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 393 = true) := by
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
