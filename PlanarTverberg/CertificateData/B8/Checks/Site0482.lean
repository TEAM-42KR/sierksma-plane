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

theorem PlanarTverberg.CertificateData.B8.checked_site0482 :
    (checkRuns cert.siteOK 4 8 8 false 3753 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7507 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15015 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30031 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3752 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3757 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7515 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15031 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30063 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3756 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7512 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3758 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7516 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15032 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30064 = true) := by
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
