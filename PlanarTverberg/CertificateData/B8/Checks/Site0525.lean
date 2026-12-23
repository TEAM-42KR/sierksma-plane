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

theorem PlanarTverberg.CertificateData.B8.checked_site0525 :
    (checkRuns cert.siteOK 4 8 8 true 3932 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7864 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15728 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3934 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7868 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15736 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3914 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7828 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15656 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31312 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3915 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7831 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3913 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7827 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15655 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31311 = true) := by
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
    (by decide +kernel)⟩
