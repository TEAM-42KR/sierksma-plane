import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0122 :
    (checkRuns cert.siteOK 6 4 4 true 1568 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3136 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 99 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 199 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 399 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 799 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1599 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 97 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 195 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 391 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 783 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1567 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3135 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 96 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 192 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 117 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 235 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 471 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 943 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1887 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3775 = true) := by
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
