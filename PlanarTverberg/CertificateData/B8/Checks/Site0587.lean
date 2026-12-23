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

theorem PlanarTverberg.CertificateData.B8.checked_site0587 :
    (checkRuns cert.siteOK 5 7 7 false 2999 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5999 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11999 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1497 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2995 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5991 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11983 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23967 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1496 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2992 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5984 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1501 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3003 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6007 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12015 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24031 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1500 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3000 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6000 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12000 = true) := by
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
    (by decide +kernel)⟩
