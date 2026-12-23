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

theorem PlanarTverberg.CertificateData.B8.checked_site0254 :
    (checkRuns cert.siteOK 4 8 8 true 2732 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5464 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2734 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5468 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10936 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2725 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5451 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10903 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2724 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5448 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2726 = true) := by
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
