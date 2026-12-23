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

theorem PlanarTverberg.CertificateData.B8.checked_site0339 :
    (checkRuns cert.siteOK 4 7 7 true 4804 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9608 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2403 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4807 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2401 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4803 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9607 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2421 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4843 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9687 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2420 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4840 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9680 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2422 = true) := by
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
