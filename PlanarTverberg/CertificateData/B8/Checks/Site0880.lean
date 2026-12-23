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

theorem PlanarTverberg.CertificateData.B8.checked_site0880 :
    (checkRuns cert.siteOK 7 4 4 true 5152 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 10304 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 20608 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 323 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 647 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1295 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2591 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5183 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10367 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 321 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 643 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1287 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 2575 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 5151 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 10303 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 20607 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 320 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 640 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 362 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 724 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1448 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2896 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5792 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11584 = true) := by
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
