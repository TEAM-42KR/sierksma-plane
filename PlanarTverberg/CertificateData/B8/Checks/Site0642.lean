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

theorem PlanarTverberg.CertificateData.B8.checked_site0642 :
    (checkRuns cert.siteOK 5 8 8 false 1057 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2115 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4231 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8463 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 16927 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1056 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1077 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2155 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4311 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8623 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17247 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1076 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2152 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4304 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8608 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1078 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2156 = true) := by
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
