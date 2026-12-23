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

theorem PlanarTverberg.CertificateData.B8.checked_site0559 :
    (checkRuns cert.siteOK 5 8 8 true 1326 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2652 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5304 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10608 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21216 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1327 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2655 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1317 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2635 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5271 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10543 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21087 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1316 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2632 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5264 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10528 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1318 = true) := by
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
