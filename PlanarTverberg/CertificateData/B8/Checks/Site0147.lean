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

theorem PlanarTverberg.CertificateData.B8.checked_site0147 :
    (checkRuns cert.siteOK 3 8 8 false 4489 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8979 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17959 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4488 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4493 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4492 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4494 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8988 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17976 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4565 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9131 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18263 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4564 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4566 = true) := by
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
    (by decide +kernel)⟩
