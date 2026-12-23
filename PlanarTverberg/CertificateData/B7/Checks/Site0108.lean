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

theorem PlanarTverberg.CertificateData.B7.checked_site0108 :
    (checkRuns cert.siteOK 5 8 8 false 225 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 451 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 903 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1807 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3615 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 224 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 245 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 491 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 983 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1967 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3935 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 244 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 488 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 976 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1952 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 246 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 492 = true) := by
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
