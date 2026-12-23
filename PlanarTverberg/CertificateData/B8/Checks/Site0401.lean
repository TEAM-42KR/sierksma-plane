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

theorem PlanarTverberg.CertificateData.B8.checked_site0401 :
    (checkRuns cert.siteOK 4 7 7 false 4331 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8663 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17327 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2164 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4328 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8656 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2166 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4332 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8664 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2167 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4335 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2162 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4324 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8648 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2163 = true) := by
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
