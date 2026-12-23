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

theorem PlanarTverberg.CertificateData.B8.checked_site0635 :
    (checkRuns cert.siteOK 5 4 4 true 17952 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1123 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2247 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4495 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8991 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1121 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2243 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4487 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8975 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17951 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1120 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1141 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2283 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4567 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9135 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18271 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1140 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2280 = true) := by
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
