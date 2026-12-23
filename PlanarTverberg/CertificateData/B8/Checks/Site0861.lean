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

theorem PlanarTverberg.CertificateData.B8.checked_site0861 :
    (checkRuns cert.siteOK 6 8 8 true 986 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1972 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3944 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7888 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15776 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31552 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 987 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1975 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3951 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7903 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15807 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 985 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1971 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3943 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7887 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15775 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31551 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 984 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1968 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3936 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7872 = true) := by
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
