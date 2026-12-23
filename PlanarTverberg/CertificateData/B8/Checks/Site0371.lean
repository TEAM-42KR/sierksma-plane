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

theorem PlanarTverberg.CertificateData.B8.checked_site0371 :
    (checkRuns cert.siteOK 4 7 7 true 5060 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10120 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20240 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2531 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5063 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2529 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5059 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10119 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20239 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2218 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4436 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8872 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2219 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4439 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2217 = true) := by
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
