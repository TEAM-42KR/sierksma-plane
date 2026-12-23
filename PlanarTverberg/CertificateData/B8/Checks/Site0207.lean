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

theorem PlanarTverberg.CertificateData.B8.checked_site0207 :
    (checkRuns cert.siteOK 3 8 8 true 6316 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12632 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6318 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12636 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6309 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6308 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6310 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6311 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6306 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6307 = true) := by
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
