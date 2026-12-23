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

theorem PlanarTverberg.CertificateData.B8.checked_site0702 :
    (checkRuns cert.siteOK 5 6 6 false 6183 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12367 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24735 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1544 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3088 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6176 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1549 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3099 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6199 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12399 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24799 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1548 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3096 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6192 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12384 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1550 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3100 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6200 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12400 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24800 = true) := by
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
