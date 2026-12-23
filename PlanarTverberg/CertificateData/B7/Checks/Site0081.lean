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

theorem PlanarTverberg.CertificateData.B7.checked_site0081 :
    (checkRuns cert.siteOK 4 8 8 false 489 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 979 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1959 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3919 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 488 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 493 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 987 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1975 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 492 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 984 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 494 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 988 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1976 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3952 = true) := by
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
