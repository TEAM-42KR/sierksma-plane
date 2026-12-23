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

theorem PlanarTverberg.CertificateData.B7.checked_site0070 :
    (checkRuns cert.siteOK 4 8 8 true 406 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 812 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1624 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 407 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 815 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 402 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 804 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1608 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 403 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 807 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1615 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 401 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 803 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1607 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3215 = true) := by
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
