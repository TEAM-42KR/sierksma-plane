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

theorem PlanarTverberg.CertificateData.B8.checked_site0244 :
    (checkRuns cert.siteOK 3 7 7 true 14776 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7370 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7371 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7369 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14739 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7373 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14747 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7372 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7374 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14748 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29496 = true) := by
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
