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

theorem PlanarTverberg.CertificateData.B8.checked_site0146 :
    (checkRuns cert.siteOK 3 7 7 true 9012 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4507 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4505 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4504 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4509 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9019 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4508 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9016 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4490 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8980 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4491 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8983 = true) := by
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
