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

theorem PlanarTverberg.CertificateData.B8.checked_site0618 :
    (checkRuns cert.siteOK 5 4 4 true 19488 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1219 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2439 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4879 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9759 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1217 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2435 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4871 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9743 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19487 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1258 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2516 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5032 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10064 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20128 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1259 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2519 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5039 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10079 = true) := by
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
