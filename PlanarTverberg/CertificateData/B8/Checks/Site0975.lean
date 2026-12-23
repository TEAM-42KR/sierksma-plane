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

theorem PlanarTverberg.CertificateData.B8.checked_site0975 :
    (checkRuns cert.siteOK 9 7 7 false 175 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 351 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 703 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1407 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2815 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5631 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 82 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 164 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 328 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 656 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1312 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2624 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5248 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 10496 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 20992 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 83 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 167 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 335 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 671 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1343 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2687 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 5375 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 10751 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 81 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
