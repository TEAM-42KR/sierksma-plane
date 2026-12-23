import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0002 :
    (checkRuns cert.siteOK 3 6 6 true 344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 87 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 82 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 164 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 83 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 167 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 81 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 90 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 180 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 360 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 91 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 183 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 89 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 179 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 359 = true) := by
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
