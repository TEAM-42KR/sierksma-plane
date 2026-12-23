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

theorem PlanarTverberg.CertificateData.B8.checked_site0444 :
    (checkRuns cert.siteOK 4 7 7 true 6484 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12968 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3243 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6487 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3241 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6483 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12967 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3240 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3245 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6491 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12983 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25967 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3244 = true) := by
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
