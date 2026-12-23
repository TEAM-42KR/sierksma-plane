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

theorem PlanarTverberg.CertificateData.B8.checked_site0934 :
    (checkRuns cert.siteOK 7 6 6 true 1992 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3984 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7968 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15936 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 31872 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 499 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 999 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1999 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3999 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7999 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15999 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 497 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 995 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1991 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3983 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7967 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15935 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 31871 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 496 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 992 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1984 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3968 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 506 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 1012 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
