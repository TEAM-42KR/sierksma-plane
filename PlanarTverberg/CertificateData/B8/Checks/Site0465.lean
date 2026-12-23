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

theorem PlanarTverberg.CertificateData.B8.checked_site0465 :
    (checkRuns cert.siteOK 4 8 8 false 3157 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6315 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12631 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3156 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6312 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12624 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3158 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6316 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12632 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3159 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3154 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6308 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12616 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25232 = true) := by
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
