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

theorem PlanarTverberg.CertificateData.B8.checked_site0036 :
    (checkRuns cert.siteOK 3 8 8 true 5414 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10828 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5410 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10820 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5411 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5429 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10859 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5428 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5430 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10860 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5431 = true) := by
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
