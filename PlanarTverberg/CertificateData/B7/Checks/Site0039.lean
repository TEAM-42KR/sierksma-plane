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

theorem PlanarTverberg.CertificateData.B7.checked_site0039 :
    (checkRuns cert.siteOK 3 7 7 true 1896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 950 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 946 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 947 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 945 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 954 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 955 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1911 = true) := by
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
