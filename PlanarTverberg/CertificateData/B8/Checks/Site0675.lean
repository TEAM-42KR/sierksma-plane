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

theorem PlanarTverberg.CertificateData.B8.checked_site0675 :
    (checkRuns cert.siteOK 5 6 6 true 7128 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14256 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28512 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1783 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3567 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7135 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1778 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3556 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7112 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14224 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28448 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1779 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3559 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7119 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14239 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1777 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3555 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7111 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14223 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28447 = true) := by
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
    (by decide +kernel)⟩
