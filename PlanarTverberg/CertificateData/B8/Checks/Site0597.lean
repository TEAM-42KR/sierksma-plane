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

theorem PlanarTverberg.CertificateData.B8.checked_site0597 :
    (checkRuns cert.siteOK 5 8 8 true 1520 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3040 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1194 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2388 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4776 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9552 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19104 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1195 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2391 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4783 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9567 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1193 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2387 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4775 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9551 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19103 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1192 = true) := by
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
