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

theorem PlanarTverberg.CertificateData.B8.checked_site0604 :
    (checkRuns cert.siteOK 5 8 8 true 1214 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2428 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4856 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9712 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19424 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1173 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2347 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4695 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9391 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18783 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1172 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2344 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4688 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9376 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1174 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2348 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4696 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9392 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18784 = true) := by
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
    (by decide +kernel)⟩
