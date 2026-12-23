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

theorem PlanarTverberg.CertificateData.B8.checked_site1000 :
    (checkRuns cert.siteOK 10 7 7 false 71 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 143 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 287 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 575 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1151 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2303 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 4607 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 9215 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 33 = true) ∧
    (checkRuns cert.siteOK 10 7 7 false 67 = true) ∧
    (checkRuns cert.siteOK 10 6 6 false 135 = true) ∧
    (checkRuns cert.siteOK 10 5 5 false 271 = true) ∧
    (checkRuns cert.siteOK 10 4 4 false 543 = true) ∧
    (checkRuns cert.siteOK 10 3 3 false 1087 = true) ∧
    (checkRuns cert.siteOK 10 2 2 false 2175 = true) ∧
    (checkRuns cert.siteOK 10 1 1 false 4351 = true) ∧
    (checkRuns cert.siteOK 10 0 0 false 8703 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 32 = true) ∧
    (checkRuns cert.siteOK 10 7 7 true 64 = true) ∧
    (checkRuns cert.siteOK 10 6 6 true 128 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 256 = true) ∧
    (checkRuns cert.siteOK 10 4 4 true 512 = true) ∧
    (checkRuns cert.siteOK 10 3 3 true 1024 = true) ∧
    (checkRuns cert.siteOK 10 8 8 false 53 = true) := by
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
