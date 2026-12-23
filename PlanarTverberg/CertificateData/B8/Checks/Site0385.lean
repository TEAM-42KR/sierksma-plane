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

theorem PlanarTverberg.CertificateData.B8.checked_site0385 :
    (checkRuns cert.siteOK 4 8 8 true 2270 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4540 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9080 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2250 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4500 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9000 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18000 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2251 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4503 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9007 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2249 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4499 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8999 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2248 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4496 = true) := by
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
