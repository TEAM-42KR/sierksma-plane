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

theorem PlanarTverberg.CertificateData.B8.checked_site0656 :
    (checkRuns cert.siteOK 5 4 4 false 27615 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1724 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3448 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6896 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13792 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1726 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3452 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6904 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13808 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27616 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1685 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3371 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6743 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13487 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26975 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1684 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3368 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6736 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13472 = true) := by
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
    (by decide +kernel)⟩
