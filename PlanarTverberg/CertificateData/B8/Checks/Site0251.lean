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

theorem PlanarTverberg.CertificateData.B8.checked_site0251 :
    (checkRuns cert.siteOK 3 8 8 true 7276 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14552 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7278 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14556 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7269 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14539 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7268 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14536 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7270 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14540 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7271 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7266 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14532 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29064 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7267 = true) := by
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
