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

theorem PlanarTverberg.CertificateData.B8.checked_site0666 :
    (checkRuns cert.siteOK 5 7 7 false 3507 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7015 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14031 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28063 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1752 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3504 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7008 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1757 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3515 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7031 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14063 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28127 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1756 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3512 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7024 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14048 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1758 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3516 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7032 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14064 = true) := by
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
    (by decide +kernel)⟩
