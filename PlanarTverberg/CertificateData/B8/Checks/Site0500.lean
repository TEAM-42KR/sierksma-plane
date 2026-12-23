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

theorem PlanarTverberg.CertificateData.B8.checked_site0500 :
    (checkRuns cert.siteOK 4 8 8 true 3812 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7624 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3814 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7628 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15256 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30512 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3815 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3810 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7620 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15240 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3811 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7623 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15247 = true) := by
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
