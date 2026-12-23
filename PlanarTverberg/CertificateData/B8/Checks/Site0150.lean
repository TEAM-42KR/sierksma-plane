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

theorem PlanarTverberg.CertificateData.B8.checked_site0150 :
    (checkRuns cert.siteOK 3 8 8 true 4556 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4558 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9116 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18232 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4549 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9099 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18199 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4548 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4550 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9100 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18200 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6826 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13652 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6827 = true) := by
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
