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

theorem PlanarTverberg.CertificateData.B8.checked_site0540 :
    (checkRuns cert.siteOK 4 8 8 false 3859 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7719 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15439 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3857 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7715 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15431 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3866 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7732 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15464 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3867 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7735 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15471 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3865 = true) := by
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
