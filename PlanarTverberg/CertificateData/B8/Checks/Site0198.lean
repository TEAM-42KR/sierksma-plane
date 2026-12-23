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

theorem PlanarTverberg.CertificateData.B8.checked_site0198 :
    (checkRuns cert.siteOK 3 7 7 false 13147 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26295 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6572 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6574 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13148 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6565 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13131 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26263 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6564 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6566 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13132 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26264 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6562 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26248 = true) := by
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
    (by decide +kernel)⟩
