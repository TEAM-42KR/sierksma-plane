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

theorem PlanarTverberg.CertificateData.B8.checked_site0751 :
    (checkRuns cert.siteOK 5 7 7 false 3983 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7967 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1986 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3972 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7944 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15888 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31776 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1987 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3975 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7951 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15903 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1985 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3971 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7943 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15887 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 31775 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 682 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1364 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2728 = true) := by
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
