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

theorem PlanarTverberg.CertificateData.B8.checked_site0759 :
    (checkRuns cert.siteOK 6 8 8 true 700 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1400 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2800 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5600 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11200 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 702 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1404 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2808 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5616 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11232 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22464 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 703 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 661 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1323 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2647 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5295 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10591 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21183 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 660 = true) := by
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
    (by decide +kernel)⟩
