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

theorem PlanarTverberg.CertificateData.B8.checked_site0658 :
    (checkRuns cert.siteOK 5 8 8 false 1681 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3363 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6727 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13455 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26911 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1680 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3360 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1690 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3380 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6760 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13520 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27040 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1691 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3383 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6767 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13535 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1689 = true) := by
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
