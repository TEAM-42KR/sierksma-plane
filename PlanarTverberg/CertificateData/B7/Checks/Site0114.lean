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

theorem PlanarTverberg.CertificateData.B7.checked_site0114 :
    (checkRuns cert.siteOK 6 8 8 false 93 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 187 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 375 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 751 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1503 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3007 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 92 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 184 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 368 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 736 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1472 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 94 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 188 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 376 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 752 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1504 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3008 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 95 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 191 = true) := by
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
