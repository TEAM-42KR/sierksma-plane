import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0080 :
    (checkRuns cert.siteOK 4 8 8 false 455 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 450 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 900 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1800 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 451 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 903 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 490 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 980 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1960 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 491 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 983 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1967 = true) := by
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
