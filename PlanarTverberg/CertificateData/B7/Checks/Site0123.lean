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

theorem PlanarTverberg.CertificateData.B7.checked_site0123 :
    (checkRuns cert.siteOK 6 8 8 true 116 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 232 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 464 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 928 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1856 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 118 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 236 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 472 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 944 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1888 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3776 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 119 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 239 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 479 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 959 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 114 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 228 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 456 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 912 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1824 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3648 = true) := by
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
