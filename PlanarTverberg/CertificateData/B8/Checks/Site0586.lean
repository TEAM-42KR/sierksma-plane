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

theorem PlanarTverberg.CertificateData.B8.checked_site0586 :
    (checkRuns cert.siteOK 5 8 8 false 1491 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2983 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5967 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11935 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1489 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2979 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5959 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11919 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23839 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1488 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2976 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1498 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2996 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5992 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11984 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23968 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1499 = true) := by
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
