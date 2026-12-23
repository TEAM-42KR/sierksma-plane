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

theorem PlanarTverberg.CertificateData.B8.checked_site0284 :
    (checkRuns cert.siteOK 4 8 8 true 2682 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5364 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10728 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2683 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5367 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10735 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2681 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5363 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10727 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2680 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2602 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5204 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10408 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20816 = true) := by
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
