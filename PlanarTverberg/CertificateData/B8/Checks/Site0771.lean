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

theorem PlanarTverberg.CertificateData.B8.checked_site0771 :
    (checkRuns cert.siteOK 6 8 8 false 735 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1471 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 714 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1428 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2856 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5712 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11424 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22848 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 715 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1431 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2863 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5727 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11455 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 713 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1427 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2855 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5711 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11423 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22847 = true) := by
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
