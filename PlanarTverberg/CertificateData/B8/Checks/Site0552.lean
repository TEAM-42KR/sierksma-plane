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

theorem PlanarTverberg.CertificateData.B8.checked_site0552 :
    (checkRuns cert.siteOK 5 8 8 true 1390 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2780 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5560 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11120 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22240 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1391 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2783 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1381 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2763 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5527 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11055 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22111 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1380 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2760 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5520 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11040 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1382 = true) := by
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
