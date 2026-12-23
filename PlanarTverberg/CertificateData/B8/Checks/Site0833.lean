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

theorem PlanarTverberg.CertificateData.B8.checked_site0833 :
    (checkRuns cert.siteOK 6 8 8 false 823 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1647 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3295 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6591 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 818 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1636 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3272 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6544 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13088 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26176 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 819 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1639 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3279 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6559 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13119 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 817 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1635 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3271 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6543 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13087 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26175 = true) := by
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
