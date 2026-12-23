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

theorem PlanarTverberg.CertificateData.B8.checked_site0814 :
    (checkRuns cert.siteOK 6 8 8 false 851 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1703 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3407 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6815 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13631 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 849 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1699 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3399 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6799 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13599 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27199 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 848 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1696 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3392 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 858 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1716 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3432 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6864 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13728 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27456 = true) := by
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
