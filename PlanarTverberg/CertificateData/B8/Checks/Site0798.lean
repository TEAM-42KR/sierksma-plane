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

theorem PlanarTverberg.CertificateData.B8.checked_site0798 :
    (checkRuns cert.siteOK 6 8 8 true 554 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1108 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2216 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4432 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 8864 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 17728 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 555 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1111 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2223 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4447 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8895 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 553 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1107 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2215 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4431 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 8863 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 17727 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 552 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1104 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2208 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4416 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
