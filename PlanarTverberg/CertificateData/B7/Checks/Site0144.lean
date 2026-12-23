import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0144 :
    (checkRuns cert.siteOK 11 2 2 false 255 = true) ∧
    (checkRuns cert.siteOK 11 1 1 false 511 = true) ∧
    (checkRuns cert.siteOK 11 0 0 false 1023 = true) ∧
    (checkRuns cert.siteOK 12 8 8 false 1 = true) ∧
    (checkRuns cert.siteOK 12 7 7 false 3 = true) ∧
    (checkRuns cert.siteOK 12 6 6 false 7 = true) ∧
    (checkRuns cert.siteOK 12 5 5 false 15 = true) ∧
    (checkRuns cert.siteOK 12 4 4 false 31 = true) ∧
    (checkRuns cert.siteOK 12 3 3 false 63 = true) ∧
    (checkRuns cert.siteOK 12 2 2 false 127 = true) ∧
    (checkRuns cert.siteOK 12 1 1 false 255 = true) ∧
    (checkRuns cert.siteOK 12 0 0 false 511 = true) ∧
    (checkRuns cert.siteOK 13 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 14 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 15 6 6 true 0 = true) ∧
    (checkRuns cert.siteOK 16 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 17 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 18 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 19 2 2 true 0 = true) ∧
    (checkRuns cert.siteOK 20 1 1 true 0 = true) ∧
    (checkRuns cert.siteOK 21 0 0 true 0 = true) := by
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
    (by decide +kernel)⟩
