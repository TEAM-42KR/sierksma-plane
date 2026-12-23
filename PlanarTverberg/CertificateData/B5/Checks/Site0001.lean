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

theorem PlanarTverberg.CertificateData.B5.checked_site0001 :
    (checkRuns cert.siteOK 3 6 6 false 55 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 12 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 24 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 14 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 28 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 56 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 5 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 11 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 23 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 47 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 4 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 8 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 16 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 6 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 12 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 24 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 48 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 7 = true) := by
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
