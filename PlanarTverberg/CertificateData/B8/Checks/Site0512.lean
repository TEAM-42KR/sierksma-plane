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

theorem PlanarTverberg.CertificateData.B8.checked_site0512 :
    (checkRuns cert.siteOK 4 7 7 true 7404 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14808 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29616 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3703 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7407 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3698 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7396 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14792 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3699 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7399 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3697 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7395 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14791 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3696 = true) := by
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
