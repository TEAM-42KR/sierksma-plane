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

theorem PlanarTverberg.CertificateData.B7.checked_site0090 :
    (checkRuns cert.siteOK 5 8 8 false 189 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 379 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 759 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1519 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3039 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 188 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 376 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 752 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1504 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 190 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 380 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 760 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1520 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3040 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 149 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 299 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 599 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1199 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2399 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
