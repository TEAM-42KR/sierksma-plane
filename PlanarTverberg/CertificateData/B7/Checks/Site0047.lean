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

theorem PlanarTverberg.CertificateData.B7.checked_site0047 :
    (checkRuns cert.siteOK 4 8 8 true 334 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 668 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1336 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2672 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 335 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 325 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 651 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1303 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 324 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 648 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 326 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 652 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1304 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2608 = true) := by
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
