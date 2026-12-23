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

theorem PlanarTverberg.CertificateData.B8.checked_site0561 :
    (checkRuns cert.siteOK 5 4 4 false 21023 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1312 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1333 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2667 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5335 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10671 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21343 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1332 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2664 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5328 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10656 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1334 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2668 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5336 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10672 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21344 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1335 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2671 = true) := by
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
    (by decide +kernel)⟩
