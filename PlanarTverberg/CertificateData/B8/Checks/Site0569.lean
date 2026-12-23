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

theorem PlanarTverberg.CertificateData.B8.checked_site0569 :
    (checkRuns cert.siteOK 5 6 6 false 5159 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10319 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20639 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1288 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2576 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5152 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1293 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2587 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5175 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10351 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20703 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1292 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2584 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5168 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10336 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1294 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2588 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5176 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10352 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20704 = true) := by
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
    (by decide +kernel)⟩
