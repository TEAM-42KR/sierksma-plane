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

theorem PlanarTverberg.CertificateData.B8.checked_site0408 :
    (checkRuns cert.siteOK 4 8 8 true 3396 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6792 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3398 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6796 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13592 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27184 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3399 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3394 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6788 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13576 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3395 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6791 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13583 = true) := by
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
