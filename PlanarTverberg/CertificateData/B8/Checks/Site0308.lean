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

theorem PlanarTverberg.CertificateData.B8.checked_site0308 :
    (checkRuns cert.siteOK 4 8 8 true 2866 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5732 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11464 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22928 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2867 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5735 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11471 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2865 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5731 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11463 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2874 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5748 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11496 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22992 = true) := by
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
    (by decide +kernel)⟩
