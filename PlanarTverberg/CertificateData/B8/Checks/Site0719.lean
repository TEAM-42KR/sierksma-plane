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

theorem PlanarTverberg.CertificateData.B8.checked_site0719 :
    (checkRuns cert.siteOK 5 8 8 false 1839 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3679 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1829 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3659 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7319 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14639 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29279 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1828 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3656 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7312 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14624 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1830 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3660 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7320 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14640 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29280 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1831 = true) := by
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
