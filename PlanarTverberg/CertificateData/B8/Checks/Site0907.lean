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

theorem PlanarTverberg.CertificateData.B8.checked_site0907 :
    (checkRuns cert.siteOK 7 3 3 false 13503 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 27007 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 420 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 840 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1680 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3360 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6720 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13440 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 422 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 844 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1688 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3376 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6752 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13504 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 27008 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 423 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 847 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1695 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3391 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6783 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 418 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 836 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1672 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3344 = true) := by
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
