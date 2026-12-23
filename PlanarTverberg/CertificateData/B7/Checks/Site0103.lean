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

theorem PlanarTverberg.CertificateData.B7.checked_site0103 :
    (checkRuns cert.siteOK 5 8 8 false 197 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 395 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 791 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1583 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3167 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 196 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 392 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 784 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1568 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 198 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 396 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 792 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1584 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3168 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 199 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 399 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 799 = true) := by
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
