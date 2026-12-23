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

theorem PlanarTverberg.CertificateData.B8.checked_site0780 :
    (checkRuns cert.siteOK 6 8 8 true 754 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1508 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3016 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6032 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12064 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24128 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 755 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1511 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3023 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6047 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12095 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 753 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1507 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3015 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6031 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12063 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24127 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 752 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1504 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3008 = true) := by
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
