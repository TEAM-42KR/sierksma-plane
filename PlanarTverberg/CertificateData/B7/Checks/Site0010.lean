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

theorem PlanarTverberg.CertificateData.B7.checked_site0010 :
    (checkRuns cert.siteOK 3 8 8 false 661 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1323 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 660 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 662 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1324 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 663 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 658 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1316 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2632 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 659 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 657 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1315 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2631 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 666 = true) := by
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
