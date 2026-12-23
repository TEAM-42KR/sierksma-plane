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

theorem PlanarTverberg.CertificateData.B8.checked_site0215 :
    (checkRuns cert.siteOK 3 7 7 true 12680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6342 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6378 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12756 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6379 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6377 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12755 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6381 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12763 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6380 = true) := by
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
