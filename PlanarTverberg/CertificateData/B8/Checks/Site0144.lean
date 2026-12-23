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

theorem PlanarTverberg.CertificateData.B8.checked_site0144 :
    (checkRuns cert.siteOK 3 8 8 false 4535 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4530 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9060 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4531 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9063 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4529 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9059 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18119 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4538 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9076 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4539 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4537 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9075 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4536 = true) := by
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
