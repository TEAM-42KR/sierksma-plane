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

theorem PlanarTverberg.CertificateData.B8.checked_site0610 :
    (checkRuns cert.siteOK 5 7 7 false 2315 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4631 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9263 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18527 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1156 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2312 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4624 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9248 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1158 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2316 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4632 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9264 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18528 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1159 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2319 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4639 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1154 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2308 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4616 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9232 = true) := by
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
    (by decide +kernel)⟩
