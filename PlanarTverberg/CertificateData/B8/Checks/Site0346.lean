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

theorem PlanarTverberg.CertificateData.B8.checked_site0346 :
    (checkRuns cert.siteOK 4 8 8 false 2353 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4707 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9415 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18831 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2362 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4724 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9448 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2363 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4727 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9455 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2361 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4723 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9447 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18895 = true) := by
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
    (by decide +kernel)⟩
