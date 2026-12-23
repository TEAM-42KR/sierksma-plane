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

theorem PlanarTverberg.CertificateData.B8.checked_site0115 :
    (checkRuns cert.siteOK 3 7 7 true 9896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4950 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4946 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4947 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4945 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4954 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4955 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9911 = true) := by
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
