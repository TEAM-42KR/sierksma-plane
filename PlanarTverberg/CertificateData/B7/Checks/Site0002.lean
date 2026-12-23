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

theorem PlanarTverberg.CertificateData.B7.checked_site0002 :
    (checkRuns cert.siteOK 2 10 10 false 365 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 731 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 364 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 357 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 715 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 356 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 358 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 716 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 298 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 596 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 299 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 297 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 595 = true) := by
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
    (by decide +kernel)⟩
