import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0027 :
    (checkRuns cert.siteOK 3 7 7 true 1700 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3400 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 851 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 849 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1699 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 858 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1716 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 859 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 857 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1715 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 861 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1723 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3447 = true) := by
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
