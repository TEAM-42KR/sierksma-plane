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

theorem PlanarTverberg.CertificateData.B8.checked_site0978 :
    (checkRuns cert.siteOK 9 7 7 false 187 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 375 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 751 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1503 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3007 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 6015 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 12031 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 24063 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 92 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 184 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 368 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 736 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1472 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 2944 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 5888 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 11776 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 94 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 188 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 376 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 752 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1504 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3008 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6016 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 12032 = true) := by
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
