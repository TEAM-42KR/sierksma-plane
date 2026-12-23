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

theorem PlanarTverberg.CertificateData.B8.checked_site0351 :
    (checkRuns cert.siteOK 4 7 7 false 4627 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9255 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18511 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2312 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4624 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2317 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4635 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9271 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2316 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4632 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2318 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4636 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9272 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18544 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2319 = true) := by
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
