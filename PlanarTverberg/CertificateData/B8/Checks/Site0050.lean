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

theorem PlanarTverberg.CertificateData.B8.checked_site0050 :
    (checkRuns cert.siteOK 3 8 8 true 5282 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10564 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21128 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5283 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10567 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5301 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10603 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5300 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10600 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5302 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10604 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5298 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10596 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5299 = true) := by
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
