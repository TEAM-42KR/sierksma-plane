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

theorem PlanarTverberg.CertificateData.B8.checked_site0206 :
    (checkRuns cert.siteOK 3 8 8 true 6596 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6598 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13196 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26392 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6599 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6314 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12628 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25256 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6315 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12631 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6313 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6312 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6317 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12635 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25271 = true) := by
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
