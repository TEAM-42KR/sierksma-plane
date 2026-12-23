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

theorem PlanarTverberg.CertificateData.B8.checked_site0667 :
    (checkRuns cert.siteOK 5 4 4 true 28128 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1759 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1738 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3476 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6952 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13904 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27808 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1739 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3479 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6959 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13919 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1737 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3475 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6951 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13903 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27807 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1736 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3472 = true) := by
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
