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

theorem PlanarTverberg.CertificateData.B8.checked_site0644 :
    (checkRuns cert.siteOK 5 8 8 true 1072 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2144 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1082 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2164 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4328 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8656 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17312 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1083 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2167 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4335 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8671 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1081 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2163 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4327 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8655 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17311 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1080 = true) := by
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
