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

theorem PlanarTverberg.CertificateData.B8.checked_site0775 :
    (checkRuns cert.siteOK 6 8 8 true 704 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 746 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1492 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2984 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5968 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11936 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 23872 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 747 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1495 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2991 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5983 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11967 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 745 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1491 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2983 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5967 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11935 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23871 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 744 = true) := by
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
