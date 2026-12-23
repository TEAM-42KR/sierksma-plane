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

theorem PlanarTverberg.CertificateData.B8.checked_site0652 :
    (checkRuns cert.siteOK 5 7 7 false 3407 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6815 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1698 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3396 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6792 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13584 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27168 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1699 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3399 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6799 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13599 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1697 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3395 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6791 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13583 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27167 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1696 = true) := by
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
