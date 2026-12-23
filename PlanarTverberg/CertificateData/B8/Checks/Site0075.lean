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

theorem PlanarTverberg.CertificateData.B8.checked_site0075 :
    (checkRuns cert.siteOK 3 8 8 true 5860 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5862 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11724 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5858 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11716 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5859 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5717 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11435 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22871 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5716 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5718 = true) := by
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
