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

theorem PlanarTverberg.CertificateData.B8.checked_site0755 :
    (checkRuns cert.siteOK 6 8 8 false 675 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1351 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2703 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5407 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10815 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 673 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1347 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2695 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5391 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10783 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21567 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 672 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1344 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 693 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1387 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2775 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5551 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11103 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22207 = true) := by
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
