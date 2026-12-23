import PlanarTverberg.CertificateData.B5.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 6 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B5
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B5.checked_site0002 :
    (checkRuns cert.siteOK 4 7 7 false 15 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 2 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 4 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 8 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 16 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 32 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 3 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 7 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 15 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 31 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 3 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 7 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 15 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 31 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 63 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 0 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 0 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 0 = true) ∧
    (checkRuns cert.siteOK 10 5 5 true 0 = true) ∧
    (checkRuns cert.siteOK 11 4 4 true 0 = true) ∧
    (checkRuns cert.siteOK 12 3 3 true 0 = true) ∧
    (checkRuns cert.siteOK 13 2 2 true 0 = true) ∧
    (checkRuns cert.siteOK 14 1 1 true 0 = true) := by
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
