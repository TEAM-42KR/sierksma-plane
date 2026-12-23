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

theorem PlanarTverberg.CertificateData.B8.checked_site0462 :
    (checkRuns cert.siteOK 4 8 8 false 3311 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3301 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6603 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13207 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3300 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6600 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13200 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3302 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6604 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13208 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26416 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3303 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6607 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3298 = true) := by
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
    (by decide +kernel)⟩
