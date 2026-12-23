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

theorem PlanarTverberg.CertificateData.B7.checked_site0038 :
    (checkRuns cert.siteOK 3 8 8 false 933 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 932 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 934 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 930 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1860 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 931 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 949 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 948 = true) := by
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
