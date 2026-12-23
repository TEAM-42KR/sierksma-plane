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

theorem PlanarTverberg.CertificateData.B8.checked_site0848 :
    (checkRuns cert.siteOK 6 8 8 true 950 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1900 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3800 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7600 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15200 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30400 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 951 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1903 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3807 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7615 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 946 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1892 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3784 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7568 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15136 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30272 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 947 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1895 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3791 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7583 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15167 = true) := by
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
