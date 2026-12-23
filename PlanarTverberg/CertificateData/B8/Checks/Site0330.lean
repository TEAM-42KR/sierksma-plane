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

theorem PlanarTverberg.CertificateData.B8.checked_site0330 :
    (checkRuns cert.siteOK 4 8 8 true 3012 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6024 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12048 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3014 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6028 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12056 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24112 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3015 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6031 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3010 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6020 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12040 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24080 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3011 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6023 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12047 = true) := by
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
