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

theorem PlanarTverberg.CertificateData.B8.checked_site0369 :
    (checkRuns cert.siteOK 4 8 8 false 2537 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5075 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10151 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20303 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2536 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5072 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2541 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5083 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10167 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20335 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2540 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5080 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2542 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5084 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10168 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20336 = true) := by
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
