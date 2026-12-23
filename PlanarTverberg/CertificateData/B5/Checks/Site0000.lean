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

theorem PlanarTverberg.CertificateData.B5.checked_site0000 :
    (checkRuns cert.siteOK 1 14 14 true 0 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 5 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 11 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 4 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 6 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 12 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 10 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 20 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 40 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 11 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 23 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 9 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 19 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 39 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 8 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 13 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 27 = true) := by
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
    (by decide +kernel)⟩
