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

theorem PlanarTverberg.CertificateData.B8.checked_site0219 :
    (checkRuns cert.siteOK 3 8 8 false 7497 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14995 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29991 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7501 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15003 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30007 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7500 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7502 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7493 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14987 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29975 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7492 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7494 = true) := by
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
