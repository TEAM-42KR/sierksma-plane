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

theorem PlanarTverberg.CertificateData.B8.checked_site0619 :
    (checkRuns cert.siteOK 5 8 8 false 1257 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2515 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5031 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10063 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20127 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1256 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2512 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5024 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1261 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2523 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5047 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10095 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20191 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1260 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2520 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5040 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10080 = true) := by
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
