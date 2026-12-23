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

theorem PlanarTverberg.CertificateData.B8.checked_site0937 :
    (checkRuns cert.siteOK 8 4 4 false 2751 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5503 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 11007 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 169 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 339 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 679 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1359 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2719 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5439 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 10879 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 21759 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 168 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 336 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 672 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1344 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2688 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5376 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 173 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 347 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 695 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1391 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2783 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5567 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 11135 = true) := by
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
