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

theorem PlanarTverberg.CertificateData.B8.checked_site0348 :
    (checkRuns cert.siteOK 4 8 8 true 2326 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4652 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9304 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2327 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4655 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2322 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4644 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9288 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2323 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4647 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2321 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4643 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9287 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18575 = true) := by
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
