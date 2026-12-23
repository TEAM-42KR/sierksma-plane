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

theorem PlanarTverberg.CertificateData.B8.checked_site0698 :
    (checkRuns cert.siteOK 5 4 4 false 24927 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1556 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3112 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6224 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12448 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1558 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3116 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6232 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12464 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24928 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1559 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3119 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6239 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1554 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3108 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6216 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12432 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24864 = true) := by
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
