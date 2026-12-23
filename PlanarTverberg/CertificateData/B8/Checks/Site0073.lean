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

theorem PlanarTverberg.CertificateData.B8.checked_site0073 :
    (checkRuns cert.siteOK 3 8 8 false 5837 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5836 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5838 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5829 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11659 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5828 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5830 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11660 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5866 = true) := by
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
