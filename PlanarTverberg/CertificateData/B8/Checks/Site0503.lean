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

theorem PlanarTverberg.CertificateData.B8.checked_site0503 :
    (checkRuns cert.siteOK 4 8 8 true 3668 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7336 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14672 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3670 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7340 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14680 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3671 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3666 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7332 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14664 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 29328 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3667 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7335 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14671 = true) := by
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
    (by decide +kernel)⟩
