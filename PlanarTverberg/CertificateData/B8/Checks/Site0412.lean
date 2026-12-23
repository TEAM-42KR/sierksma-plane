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

theorem PlanarTverberg.CertificateData.B8.checked_site0412 :
    (checkRuns cert.siteOK 4 7 7 false 6891 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13783 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3444 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6888 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3446 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6892 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13784 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3447 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3442 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6884 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13768 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3443 = true) := by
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
