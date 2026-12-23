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

theorem PlanarTverberg.CertificateData.B8.checked_site0653 :
    (checkRuns cert.siteOK 5 8 8 false 1717 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3435 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6871 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13743 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27487 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1716 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3432 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6864 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13728 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1718 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3436 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6872 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13744 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27488 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1719 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3439 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6879 = true) := by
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
