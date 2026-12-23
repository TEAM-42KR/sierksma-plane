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

theorem PlanarTverberg.CertificateData.B8.checked_site0637 :
    (checkRuns cert.siteOK 5 8 8 false 1137 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2275 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4551 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9103 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18207 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1136 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2272 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1146 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2292 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4584 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9168 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18336 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1147 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2295 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4591 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9183 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1145 = true) := by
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
    (by decide +kernel)⟩
