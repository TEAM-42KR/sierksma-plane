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

theorem PlanarTverberg.CertificateData.B8.checked_site0874 :
    (checkRuns cert.siteOK 7 2 2 true 21632 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 339 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 679 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1359 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2719 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5439 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10879 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 337 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 675 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1351 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2703 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5407 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10815 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 21631 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 336 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 672 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1344 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2688 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 346 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 692 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1384 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2768 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5536 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11072 = true) := by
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
