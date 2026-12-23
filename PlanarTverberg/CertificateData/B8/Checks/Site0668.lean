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

theorem PlanarTverberg.CertificateData.B8.checked_site0668 :
    (checkRuns cert.siteOK 5 6 6 true 6944 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1741 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3483 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6967 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13935 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27871 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1740 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3480 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6960 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13920 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1742 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3484 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6968 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13936 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27872 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1743 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3487 = true) := by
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
