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

theorem PlanarTverberg.CertificateData.B8.checked_site0060 :
    (checkRuns cert.siteOK 3 8 8 false 5201 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10403 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5210 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10420 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5211 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10423 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5209 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10419 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5213 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10427 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5212 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5194 = true) := by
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
