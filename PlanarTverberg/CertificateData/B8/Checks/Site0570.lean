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

theorem PlanarTverberg.CertificateData.B8.checked_site0570 :
    (checkRuns cert.siteOK 5 8 8 false 1295 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2591 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1285 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2571 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5143 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10287 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20575 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1284 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2568 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5136 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10272 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1286 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2572 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5144 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10288 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20576 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1287 = true) := by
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
