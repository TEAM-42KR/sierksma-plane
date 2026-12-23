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

theorem PlanarTverberg.CertificateData.B8.checked_site0383 :
    (checkRuns cert.siteOK 4 7 7 false 4527 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2258 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4516 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9032 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18064 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2259 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4519 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9039 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2257 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4515 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9031 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18063 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2256 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2266 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4532 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9064 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18128 = true) := by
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
