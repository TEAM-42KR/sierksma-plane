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

theorem PlanarTverberg.CertificateData.B8.checked_site0805 :
    (checkRuns cert.siteOK 6 8 8 false 573 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1147 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2295 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4591 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9183 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18367 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 572 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1144 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2288 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4576 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9152 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 574 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1148 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2296 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4592 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9184 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18368 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 575 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 533 = true) := by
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
