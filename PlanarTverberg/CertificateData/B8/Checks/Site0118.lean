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

theorem PlanarTverberg.CertificateData.B8.checked_site0118 :
    (checkRuns cert.siteOK 3 7 7 true 9940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4971 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9943 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4969 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4973 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9947 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4972 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4974 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9948 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4965 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19863 = true) := by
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
