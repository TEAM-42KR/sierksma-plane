import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0020 :
    (checkRuns cert.siteOK 8 1 1 true 256 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 3 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 7 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 15 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 31 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 63 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 127 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 255 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 1 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 3 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 7 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 15 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 31 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 63 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 127 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 255 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 511 = true) ∧
    (checkRuns cert.siteOK 10 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 11 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 12 6 6 true 0 = true) ∧
    (checkRuns cert.siteOK 13 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 14 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 15 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 16 2 2 true 0 = true) := by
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
