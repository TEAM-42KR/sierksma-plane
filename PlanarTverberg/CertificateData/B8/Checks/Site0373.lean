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

theorem PlanarTverberg.CertificateData.B8.checked_site0373 :
    (checkRuns cert.siteOK 4 8 8 false 2213 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4427 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8855 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2212 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4424 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2214 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4428 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8856 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2215 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4431 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2210 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4420 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8840 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17680 = true) := by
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
