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

theorem PlanarTverberg.CertificateData.B8.checked_site0515 :
    (checkRuns cert.siteOK 4 8 8 true 3630 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7260 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14520 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29040 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3621 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7243 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14487 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3620 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7240 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3622 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7244 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14488 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28976 = true) := by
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
