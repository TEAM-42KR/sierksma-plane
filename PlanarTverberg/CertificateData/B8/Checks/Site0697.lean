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

theorem PlanarTverberg.CertificateData.B8.checked_site0697 :
    (checkRuns cert.siteOK 5 7 7 true 3184 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6368 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1597 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3195 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6391 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12783 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25567 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1596 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3192 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6384 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12768 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1598 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3196 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6392 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12784 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25568 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1557 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3115 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6231 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12463 = true) := by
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
