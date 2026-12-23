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

theorem PlanarTverberg.CertificateData.B8.checked_site0125 :
    (checkRuns cert.siteOK 3 7 7 false 9779 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19559 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4893 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9787 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19575 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4892 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5034 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10068 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 20136 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5035 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5033 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10067 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 20135 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5037 = true) := by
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
    (by decide +kernel)⟩
