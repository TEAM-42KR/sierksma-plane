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

theorem PlanarTverberg.CertificateData.B8.checked_site0782 :
    (checkRuns cert.siteOK 6 8 8 false 765 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1531 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3063 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6127 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12255 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24511 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 764 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1528 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3056 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6112 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12224 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 597 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1195 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2391 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4783 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9567 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 19135 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 596 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1192 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2384 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4768 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9536 = true) := by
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
    (by decide +kernel)⟩
