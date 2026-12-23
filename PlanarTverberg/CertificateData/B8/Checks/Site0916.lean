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

theorem PlanarTverberg.CertificateData.B8.checked_site0916 :
    (checkRuns cert.siteOK 7 5 5 false 3311 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6623 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13247 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 26495 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 412 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 824 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1648 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3296 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6592 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13184 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 414 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 828 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1656 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3312 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6624 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13248 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 26496 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 415 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 831 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1663 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 394 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 788 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1576 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3152 = true) := by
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
