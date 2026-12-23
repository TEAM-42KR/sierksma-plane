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

theorem PlanarTverberg.CertificateData.B8.checked_site0187 :
    (checkRuns cert.siteOK 3 7 7 true 12968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6486 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12972 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6487 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6482 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12964 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6483 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6481 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6490 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12980 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6491 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12983 = true) := by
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
