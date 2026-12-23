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

theorem PlanarTverberg.CertificateData.B8.checked_site0891 :
    (checkRuns cert.siteOK 7 3 3 false 9407 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 18815 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 292 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 584 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1168 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2336 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4672 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9344 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 294 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 588 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1176 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2352 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4704 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9408 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 18816 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 295 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 591 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1183 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2367 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4735 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 290 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 580 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1160 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2320 = true) := by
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
