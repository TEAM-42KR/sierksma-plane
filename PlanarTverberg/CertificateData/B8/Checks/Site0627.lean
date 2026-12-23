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

theorem PlanarTverberg.CertificateData.B8.checked_site0627 :
    (checkRuns cert.siteOK 5 7 7 true 2228 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4456 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8912 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17824 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1115 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2231 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4463 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8927 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1113 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2227 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4455 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8911 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17823 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1112 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2224 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4448 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1117 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2235 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4471 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8943 = true) := by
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
