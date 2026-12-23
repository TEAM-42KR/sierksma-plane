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

theorem PlanarTverberg.CertificateData.B8.checked_site0152 :
    (checkRuns cert.siteOK 3 8 8 true 6822 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6818 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6819 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6837 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13675 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27351 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6836 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6838 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13676 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27352 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6839 = true) := by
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
