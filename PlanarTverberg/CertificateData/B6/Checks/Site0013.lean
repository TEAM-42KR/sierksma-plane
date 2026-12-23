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

theorem PlanarTverberg.CertificateData.B6.checked_site0013 :
    (checkRuns cert.siteOK 5 8 8 false 21 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 43 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 87 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 175 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 351 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 20 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 40 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 80 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 160 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 22 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 44 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 88 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 176 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 352 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 23 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 47 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 95 = true) := by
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
