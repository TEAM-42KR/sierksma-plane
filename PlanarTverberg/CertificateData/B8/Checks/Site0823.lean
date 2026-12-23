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

theorem PlanarTverberg.CertificateData.B8.checked_site0823 :
    (checkRuns cert.siteOK 6 6 6 true 3472 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6944 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13888 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 870 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1740 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3480 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6960 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13920 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27840 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 871 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1743 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3487 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6975 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 866 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1732 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3464 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6928 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13856 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27712 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 867 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1735 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3471 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6943 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
