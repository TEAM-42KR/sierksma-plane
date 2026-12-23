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

theorem PlanarTverberg.CertificateData.B8.checked_site0438 :
    (checkRuns cert.siteOK 4 8 8 true 3550 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7100 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14200 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28400 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3530 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7060 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14120 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28240 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3531 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7063 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14127 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3529 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7059 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14119 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28239 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3528 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7056 = true) := by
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
