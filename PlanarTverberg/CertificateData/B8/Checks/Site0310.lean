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

theorem PlanarTverberg.CertificateData.B8.checked_site0310 :
    (checkRuns cert.siteOK 4 8 8 false 2837 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5675 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11351 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22703 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2836 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5672 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11344 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2838 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5676 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11352 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22704 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2839 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2834 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5668 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11336 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22672 = true) := by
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
