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

theorem PlanarTverberg.CertificateData.B7.checked_site0084 :
    (checkRuns cert.siteOK 5 8 8 false 169 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 339 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 679 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1359 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2719 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 168 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 336 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 672 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 173 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 347 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 695 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 1391 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 2783 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 172 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 344 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 688 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 1376 = true) := by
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
