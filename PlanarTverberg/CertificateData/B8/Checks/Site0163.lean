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

theorem PlanarTverberg.CertificateData.B8.checked_site0163 :
    (checkRuns cert.siteOK 3 8 8 true 6748 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6730 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13460 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6731 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13463 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6729 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13459 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6728 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6733 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13467 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6732 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6734 = true) := by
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
