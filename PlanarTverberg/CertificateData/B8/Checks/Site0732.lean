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

theorem PlanarTverberg.CertificateData.B8.checked_site0732 :
    (checkRuns cert.siteOK 5 8 8 false 1965 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3931 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7863 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15727 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31455 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1964 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3928 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7856 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15712 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1966 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3932 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7864 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15728 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31456 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1967 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3935 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1957 = true) := by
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
    (by decide +kernel)⟩
