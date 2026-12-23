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

theorem PlanarTverberg.CertificateData.B8.checked_site0397 :
    (checkRuns cert.siteOK 4 8 8 true 2116 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4232 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8464 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2118 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4236 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8472 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 16944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2119 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4239 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2114 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4228 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8456 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 16912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2115 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4231 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8463 = true) := by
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
