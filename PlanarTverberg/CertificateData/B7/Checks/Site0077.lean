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

theorem PlanarTverberg.CertificateData.B7.checked_site0077 :
    (checkRuns cert.siteOK 4 8 8 true 472 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 477 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 955 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1911 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 476 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 952 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1904 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 478 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 956 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1912 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 458 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 916 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1832 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3664 = true) := by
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
