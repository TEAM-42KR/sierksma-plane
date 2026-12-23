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

theorem PlanarTverberg.CertificateData.B7.checked_site0058 :
    (checkRuns cert.siteOK 4 8 8 false 305 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 611 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1223 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 314 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 628 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1256 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 315 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 631 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1263 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 313 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 627 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1255 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2511 = true) := by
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
