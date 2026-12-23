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

theorem PlanarTverberg.CertificateData.B8.checked_site0121 :
    (checkRuns cert.siteOK 3 8 8 true 4904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4909 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9819 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4908 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4910 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9820 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4901 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9803 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4900 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4902 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9804 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4903 = true) := by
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
