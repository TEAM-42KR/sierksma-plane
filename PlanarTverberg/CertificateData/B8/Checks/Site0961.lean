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

theorem PlanarTverberg.CertificateData.B8.checked_site0961 :
    (checkRuns cert.siteOK 8 5 5 true 1600 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3200 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6400 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 205 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 411 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 823 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1647 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3295 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6591 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 13183 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 26367 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 204 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 408 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 816 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1632 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3264 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6528 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 13056 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 206 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 412 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 824 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1648 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3296 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6592 = true) := by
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
