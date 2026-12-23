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

theorem PlanarTverberg.CertificateData.B8.checked_site0209 :
    (checkRuns cert.siteOK 3 8 8 true 6330 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12660 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6331 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6329 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12659 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6293 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12587 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25175 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6292 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12584 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6294 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12588 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25176 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6295 = true) := by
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
