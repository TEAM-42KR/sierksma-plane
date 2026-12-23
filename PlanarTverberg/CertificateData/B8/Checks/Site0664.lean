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

theorem PlanarTverberg.CertificateData.B8.checked_site0664 :
    (checkRuns cert.siteOK 5 8 8 true 1750 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3500 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7000 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14000 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28000 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1751 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3503 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7007 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1746 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3492 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6984 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13968 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27936 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1747 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3495 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6991 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13983 = true) := by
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
