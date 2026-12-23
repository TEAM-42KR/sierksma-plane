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

theorem PlanarTverberg.CertificateData.B8.checked_site0602 :
    (checkRuns cert.siteOK 5 8 8 false 1203 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2407 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4815 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9631 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1201 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2403 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4807 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9615 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19231 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1200 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2400 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1210 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2420 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4840 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9680 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19360 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1211 = true) := by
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
