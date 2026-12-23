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

theorem PlanarTverberg.CertificateData.B7.checked_site0068 :
    (checkRuns cert.siteOK 4 7 7 false 871 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1743 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 433 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 867 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1735 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3471 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 432 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 442 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 884 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1768 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 443 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 887 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1775 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 441 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 883 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1767 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3535 = true) := by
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
