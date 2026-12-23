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

theorem PlanarTverberg.CertificateData.B7.checked_site0086 :
    (checkRuns cert.siteOK 5 7 7 true 332 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 664 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1328 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2656 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 167 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 335 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 671 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 162 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 324 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 648 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1296 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 2592 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 163 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 327 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 655 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1311 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 161 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 323 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 647 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1295 = true) := by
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
    (by decide +kernel)⟩
