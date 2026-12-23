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

theorem PlanarTverberg.CertificateData.B8.checked_site0327 :
    (checkRuns cert.siteOK 4 8 8 false 3035 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6071 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12143 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3033 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6067 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12135 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24271 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3032 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6064 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3037 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6075 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12151 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 24303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3036 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6072 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12144 = true) := by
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
