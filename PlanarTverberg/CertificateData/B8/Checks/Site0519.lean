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

theorem PlanarTverberg.CertificateData.B8.checked_site0519 :
    (checkRuns cert.siteOK 4 8 8 true 3640 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3645 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7291 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14583 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3644 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7288 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3605 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7211 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14423 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3604 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7208 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14416 = true) := by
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
