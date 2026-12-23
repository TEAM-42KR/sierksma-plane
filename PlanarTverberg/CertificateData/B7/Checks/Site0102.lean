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

theorem PlanarTverberg.CertificateData.B7.checked_site0102 :
    (checkRuns cert.siteOK 5 6 6 true 800 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 205 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 411 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 823 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1647 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3295 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 204 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 408 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 816 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1632 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 206 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 412 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 824 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1648 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 3296 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 207 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 415 = true) := by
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
