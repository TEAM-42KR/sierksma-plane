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

theorem PlanarTverberg.CertificateData.B8.checked_site0375 :
    (checkRuns cert.siteOK 4 8 8 false 2231 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4463 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2226 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4452 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8904 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2227 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4455 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8911 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2225 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4451 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8903 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2224 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2234 = true) := by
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
    (by decide +kernel)⟩
