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

theorem PlanarTverberg.CertificateData.B8.checked_site0516 :
    (checkRuns cert.siteOK 4 8 8 false 3623 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3618 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7236 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14472 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3619 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7239 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3617 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7235 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14471 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3637 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7275 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14551 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29103 = true) := by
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
