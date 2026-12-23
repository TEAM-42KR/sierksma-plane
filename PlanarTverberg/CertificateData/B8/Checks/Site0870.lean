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

theorem PlanarTverberg.CertificateData.B8.checked_site0870 :
    (checkRuns cert.siteOK 6 4 4 true 15904 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 31808 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 995 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1991 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3983 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7967 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15935 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 993 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1987 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3975 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7951 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15903 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 31807 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 992 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1984 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1013 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2027 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4055 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8111 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 16223 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 32447 = true) := by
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
