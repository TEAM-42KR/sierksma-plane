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

theorem PlanarTverberg.CertificateData.B8.checked_site0477 :
    (checkRuns cert.siteOK 4 8 8 true 3118 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6236 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12472 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3109 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6219 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12439 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3108 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6216 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12432 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3110 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6220 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12440 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24880 = true) := by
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
