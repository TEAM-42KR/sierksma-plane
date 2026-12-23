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

theorem PlanarTverberg.CertificateData.B8.checked_site0941 :
    (checkRuns cert.siteOK 8 1 1 false 20735 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 160 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 320 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 640 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1280 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 181 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 363 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 727 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1455 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 2911 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 5823 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 11647 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 23295 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 180 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 360 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 720 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1440 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 2880 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 5760 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 11520 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 182 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 364 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 728 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1456 = true) := by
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
