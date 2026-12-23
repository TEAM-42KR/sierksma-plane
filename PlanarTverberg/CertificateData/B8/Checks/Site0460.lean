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

theorem PlanarTverberg.CertificateData.B8.checked_site0460 :
    (checkRuns cert.siteOK 4 8 8 false 3271 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3266 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6532 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13064 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3267 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6535 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3306 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6612 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13224 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3307 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6615 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13231 = true) := by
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
