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

theorem PlanarTverberg.CertificateData.B8.checked_site0522 :
    (checkRuns cert.siteOK 4 7 7 false 7227 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14455 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3612 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7224 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3614 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7228 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14456 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3925 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7851 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15703 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3924 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7848 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3926 = true) := by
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
