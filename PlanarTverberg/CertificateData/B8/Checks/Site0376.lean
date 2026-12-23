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

theorem PlanarTverberg.CertificateData.B8.checked_site0376 :
    (checkRuns cert.siteOK 4 7 7 true 4468 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8936 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2235 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4471 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2233 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4467 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8935 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2232 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4464 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2237 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4475 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8951 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2236 = true) := by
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
