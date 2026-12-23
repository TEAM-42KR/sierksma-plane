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

theorem PlanarTverberg.CertificateData.B8.checked_site0458 :
    (checkRuns cert.siteOK 4 8 8 false 3275 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6551 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13103 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3273 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6547 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13095 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26191 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3272 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3277 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6555 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13111 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26223 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3276 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6552 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13104 = true) := by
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
    (by decide +kernel)⟩
