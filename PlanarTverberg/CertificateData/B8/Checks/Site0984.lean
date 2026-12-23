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

theorem PlanarTverberg.CertificateData.B8.checked_site0984 :
    (checkRuns cert.siteOK 9 1 1 false 8703 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 65 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 131 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 263 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 527 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1055 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 2111 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 4223 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 8447 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 16895 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 64 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 128 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 256 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 512 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 106 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 212 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 424 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 848 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1696 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3392 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6784 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 13568 = true) ∧
    (checkRuns cert.siteOK 9 0 0 true 27136 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 107 = true) := by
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
