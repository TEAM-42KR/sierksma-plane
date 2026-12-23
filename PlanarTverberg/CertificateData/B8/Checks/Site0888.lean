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

theorem PlanarTverberg.CertificateData.B8.checked_site0888 :
    (checkRuns cert.siteOK 7 5 5 false 3055 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6111 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12223 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 24447 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 380 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 760 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1520 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3040 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6080 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12160 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 382 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 764 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1528 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3056 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6112 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12224 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 24448 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 383 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 298 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 596 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1192 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2384 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4768 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9536 = true) := by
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
