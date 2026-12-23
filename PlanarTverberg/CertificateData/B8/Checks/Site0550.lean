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

theorem PlanarTverberg.CertificateData.B8.checked_site0550 :
    (checkRuns cert.siteOK 5 4 4 true 21536 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1347 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2695 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5391 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10783 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1345 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2691 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5383 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10767 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21535 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1386 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2772 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5544 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11088 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22176 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1387 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2775 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5551 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11103 = true) := by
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
    (by decide +kernel)⟩
