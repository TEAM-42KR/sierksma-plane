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

theorem PlanarTverberg.CertificateData.B8.checked_site0053 :
    (checkRuns cert.siteOK 3 7 7 false 10547 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5272 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5277 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10555 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5276 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10552 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5258 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10516 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5259 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5257 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10515 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5261 = true) := by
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
