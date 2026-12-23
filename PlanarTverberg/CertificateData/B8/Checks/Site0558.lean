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

theorem PlanarTverberg.CertificateData.B8.checked_site0558 :
    (checkRuns cert.siteOK 5 8 8 false 1321 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2643 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5287 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10575 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21151 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1320 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2640 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5280 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1325 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2651 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5303 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10607 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21215 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1324 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2648 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5296 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10592 = true) := by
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
