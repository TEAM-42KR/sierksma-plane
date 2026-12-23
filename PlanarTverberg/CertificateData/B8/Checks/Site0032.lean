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

theorem PlanarTverberg.CertificateData.B8.checked_site0032 :
    (checkRuns cert.siteOK 3 7 7 true 10892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5482 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10964 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5483 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5481 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5485 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10971 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5484 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5486 = true) := by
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
