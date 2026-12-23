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

theorem PlanarTverberg.CertificateData.B8.checked_site0947 :
    (checkRuns cert.siteOK 8 4 4 false 2431 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4863 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 146 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 292 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 584 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1168 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2336 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 4672 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 9344 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 18688 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 147 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 295 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 591 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1183 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2367 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4735 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9471 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 145 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 291 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 583 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1167 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2335 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 4671 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 9343 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
