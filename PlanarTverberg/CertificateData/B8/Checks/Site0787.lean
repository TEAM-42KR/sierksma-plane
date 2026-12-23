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

theorem PlanarTverberg.CertificateData.B8.checked_site0787 :
    (checkRuns cert.siteOK 6 8 8 false 585 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1171 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2343 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4687 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9375 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18751 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 584 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1168 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2336 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4672 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 589 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1179 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2359 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4719 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9439 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18879 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 588 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1176 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2352 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4704 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9408 = true) := by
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
