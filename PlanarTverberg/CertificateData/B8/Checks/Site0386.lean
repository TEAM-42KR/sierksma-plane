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

theorem PlanarTverberg.CertificateData.B8.checked_site0386 :
    (checkRuns cert.siteOK 4 8 8 false 2253 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4507 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9015 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18031 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2252 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4504 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2254 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4508 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9016 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18032 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2255 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2245 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4491 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8983 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17967 = true) := by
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
