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

theorem PlanarTverberg.CertificateData.B8.checked_site0181 :
    (checkRuns cert.siteOK 3 8 8 true 7082 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14164 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28328 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7083 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14167 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7081 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7085 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14171 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 28343 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7084 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14168 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7086 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14172 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 28344 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7077 = true) := by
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
