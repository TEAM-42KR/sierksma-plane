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

theorem PlanarTverberg.CertificateData.B8.checked_site0776 :
    (checkRuns cert.siteOK 6 7 7 true 1488 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2976 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5952 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 749 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1499 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2999 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5999 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11999 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 23999 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 748 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1496 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2992 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5984 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11968 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 750 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1500 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3000 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6000 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12000 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24000 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 751 = true) := by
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
    (by decide +kernel)⟩
