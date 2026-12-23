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

theorem PlanarTverberg.CertificateData.B7.checked_site0106 :
    (checkRuns cert.siteOK 5 8 8 true 236 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 472 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 944 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1888 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 238 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 476 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 952 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1904 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3808 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 239 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 479 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 229 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 459 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 919 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1839 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3679 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 228 = true) := by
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
