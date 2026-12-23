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

theorem PlanarTverberg.CertificateData.B8.checked_site0145 :
    (checkRuns cert.siteOK 3 8 8 false 4501 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4500 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4502 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4503 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4498 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8996 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4499 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4497 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8995 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4506 = true) := by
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
    (by decide +kernel)⟩
