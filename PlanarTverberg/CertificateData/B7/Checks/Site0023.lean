import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0023 :
    (checkRuns cert.siteOK 3 8 8 false 627 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 625 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1251 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2503 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 554 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1108 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2216 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 555 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 553 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1107 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 552 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 557 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1115 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2231 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 556 = true) := by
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
