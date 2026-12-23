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

theorem PlanarTverberg.CertificateData.B8.checked_site0829 :
    (checkRuns cert.siteOK 6 8 8 true 808 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1616 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3232 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6464 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 813 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1627 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3255 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6511 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13023 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26047 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 812 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1624 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3248 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6496 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12992 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 814 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1628 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3256 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6512 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13024 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26048 = true) := by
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
