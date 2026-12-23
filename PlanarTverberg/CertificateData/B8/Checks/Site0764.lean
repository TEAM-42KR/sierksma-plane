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

theorem PlanarTverberg.CertificateData.B8.checked_site0764 :
    (checkRuns cert.siteOK 6 8 8 false 649 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1299 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2599 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5199 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10399 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20799 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 648 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1296 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2592 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5184 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 653 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1307 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2615 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5231 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10463 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 20927 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 652 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1304 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2608 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5216 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10432 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
