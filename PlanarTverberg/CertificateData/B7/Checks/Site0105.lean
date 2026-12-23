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

theorem PlanarTverberg.CertificateData.B7.checked_site0105 :
    (checkRuns cert.siteOK 5 8 8 false 235 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 471 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 943 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1887 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 233 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 467 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 935 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1871 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3743 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 232 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 464 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 928 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 237 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 475 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 951 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1903 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 3807 = true) := by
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
