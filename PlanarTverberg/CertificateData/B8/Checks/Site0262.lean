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

theorem PlanarTverberg.CertificateData.B8.checked_site0262 :
    (checkRuns cert.siteOK 4 7 7 false 5395 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10791 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2696 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5392 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2701 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5403 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10807 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2700 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5400 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10800 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2702 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5404 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10808 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21616 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2703 = true) := by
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
