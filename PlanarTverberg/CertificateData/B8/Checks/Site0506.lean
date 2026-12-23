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

theorem PlanarTverberg.CertificateData.B8.checked_site0506 :
    (checkRuns cert.siteOK 4 8 8 false 3659 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7319 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14639 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3657 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7315 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14631 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3656 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3661 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7323 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14647 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3660 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7320 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14640 = true) := by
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
    (by decide +kernel)⟩
