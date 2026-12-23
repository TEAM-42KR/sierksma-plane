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

theorem PlanarTverberg.CertificateData.B8.checked_site0221 :
    (checkRuns cert.siteOK 3 7 7 true 15068 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30136 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7525 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15051 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30103 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7524 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7526 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15052 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7522 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15044 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30088 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7523 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7541 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15083 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30167 = true) := by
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
