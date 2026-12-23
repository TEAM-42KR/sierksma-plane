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

theorem PlanarTverberg.CertificateData.B8.checked_site0292 :
    (checkRuns cert.siteOK 4 8 8 true 2576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2586 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5172 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10344 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20688 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2587 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5175 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2585 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5171 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10343 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20687 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2584 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2589 = true) := by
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
    (by decide +kernel)⟩
