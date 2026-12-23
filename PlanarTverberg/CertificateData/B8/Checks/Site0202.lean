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

theorem PlanarTverberg.CertificateData.B8.checked_site0202 :
    (checkRuns cert.siteOK 3 8 8 false 6557 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13115 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26231 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6556 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13112 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6538 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13076 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26152 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6539 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6537 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13075 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26151 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6536 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6541 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13083 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26167 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6540 = true) := by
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
