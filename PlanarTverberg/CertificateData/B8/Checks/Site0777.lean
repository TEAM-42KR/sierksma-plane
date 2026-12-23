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

theorem PlanarTverberg.CertificateData.B8.checked_site0777 :
    (checkRuns cert.siteOK 6 7 7 false 1503 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3007 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 741 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1483 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2967 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5935 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11871 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23743 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 740 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1480 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2960 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5920 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11840 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 742 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1484 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2968 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5936 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11872 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23744 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 743 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1487 = true) := by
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
