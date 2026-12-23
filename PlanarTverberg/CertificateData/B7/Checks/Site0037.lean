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

theorem PlanarTverberg.CertificateData.B7.checked_site0037 :
    (checkRuns cert.siteOK 3 7 7 true 1592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 938 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 939 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 937 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 941 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 940 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 942 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3768 = true) := by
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
