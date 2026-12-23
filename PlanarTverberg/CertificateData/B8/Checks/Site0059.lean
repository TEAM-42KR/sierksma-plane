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

theorem PlanarTverberg.CertificateData.B8.checked_site0059 :
    (checkRuns cert.siteOK 3 7 7 true 10692 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21384 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5347 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10695 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5205 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10411 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5204 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10408 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5206 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10412 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5202 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10404 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5203 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10407 = true) := by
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
