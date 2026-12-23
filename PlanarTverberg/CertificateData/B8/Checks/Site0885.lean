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

theorem PlanarTverberg.CertificateData.B8.checked_site0885 :
    (checkRuns cert.siteOK 7 3 3 false 11967 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 23935 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 372 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 744 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1488 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2976 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5952 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11904 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 374 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 748 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1496 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2992 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 5984 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 11968 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 23936 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 375 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 751 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1503 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3007 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6015 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 370 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 740 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1480 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2960 = true) := by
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
