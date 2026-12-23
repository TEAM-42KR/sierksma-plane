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

theorem PlanarTverberg.CertificateData.B8.checked_site0325 :
    (checkRuns cert.siteOK 4 8 8 false 2951 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3029 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6059 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12119 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24239 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3028 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6056 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12112 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3030 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6060 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12120 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24240 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3031 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6063 = true) := by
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
    (by decide +kernel)⟩
