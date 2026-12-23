import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0012 :
    (checkRuns cert.siteOK 3 8 8 false 649 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1299 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2599 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 653 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1307 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 652 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 654 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1308 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2616 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 725 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1451 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 724 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 726 = true) := by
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
