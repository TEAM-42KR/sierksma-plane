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

theorem PlanarTverberg.CertificateData.B8.checked_site0398 :
    (checkRuns cert.siteOK 4 8 8 true 2154 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4308 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8616 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17232 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2155 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4311 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8623 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2153 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4307 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8615 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17231 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2152 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4304 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2157 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4315 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8631 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17263 = true) := by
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
