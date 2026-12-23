import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0092 :
    (checkRuns cert.siteOK 5 8 8 false 147 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 295 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 591 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1183 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 145 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 291 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 583 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1167 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2335 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 144 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 288 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 154 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 308 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 616 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1232 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2464 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 155 = true) := by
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
