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

theorem PlanarTverberg.CertificateData.B8.checked_site0149 :
    (checkRuns cert.siteOK 3 8 8 true 4568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4573 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9147 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18295 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4572 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9144 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4554 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9108 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18216 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4555 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4553 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9107 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4552 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4557 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9115 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18231 = true) := by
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
