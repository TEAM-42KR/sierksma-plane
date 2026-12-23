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

theorem PlanarTverberg.CertificateData.B8.checked_site0473 :
    (checkRuns cert.siteOK 4 7 7 true 6340 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12680 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3171 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6343 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12687 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3169 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6339 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12679 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25359 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3189 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6379 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12759 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25519 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3188 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6376 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12752 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3190 = true) := by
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
