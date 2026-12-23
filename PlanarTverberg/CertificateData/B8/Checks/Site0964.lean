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

theorem PlanarTverberg.CertificateData.B8.checked_site0964 :
    (checkRuns cert.siteOK 8 4 4 false 3135 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6271 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12543 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 193 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 387 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 775 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1551 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3103 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6207 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 12415 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 24831 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 192 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 384 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 768 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 234 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 468 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 936 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1872 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3744 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7488 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 14976 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 29952 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 235 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 471 = true) := by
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
