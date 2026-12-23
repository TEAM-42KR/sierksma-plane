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

theorem PlanarTverberg.CertificateData.B8.checked_site0996 :
    (checkRuns cert.siteOK 10 8 8 false 41 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 83 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 167 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 335 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 671 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1343 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2687 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 5375 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 10751 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 40 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 80 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 160 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 320 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 640 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1280 = true) ∧
    (checkRuns cert.siteOK 10 2 2 true 2560 = true) ∧
    (checkRuns cert.siteOK 10 1 1 true 5120 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 45 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 91 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 183 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 367 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 735 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1471 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2943 = true) := by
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
