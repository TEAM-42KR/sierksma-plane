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

theorem PlanarTverberg.CertificateData.B8.checked_site0924 :
    (checkRuns cert.siteOK 7 5 5 false 3823 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7647 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15295 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 30591 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 476 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 952 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1904 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3808 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7616 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15232 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 478 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 956 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1912 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3824 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7648 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15296 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 30592 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 479 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 959 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1919 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 458 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 916 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1832 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3664 = true) := by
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
