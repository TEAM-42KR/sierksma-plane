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

theorem PlanarTverberg.CertificateData.B8.checked_site0275 :
    (checkRuns cert.siteOK 4 8 8 false 2643 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5287 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10575 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2641 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5283 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10567 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21135 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2640 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2650 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5300 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10600 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2651 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5303 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2649 = true) := by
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
    (by decide +kernel)⟩
