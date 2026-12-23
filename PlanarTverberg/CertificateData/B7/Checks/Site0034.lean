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

theorem PlanarTverberg.CertificateData.B7.checked_site0034 :
    (checkRuns cert.siteOK 3 7 7 false 1643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 820 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 822 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 818 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 819 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 817 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 826 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1652 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3304 = true) := by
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
