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

theorem PlanarTverberg.CertificateData.B8.checked_site0673 :
    (checkRuns cert.siteOK 5 7 7 true 3528 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7056 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14112 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1766 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3532 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7064 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14128 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28256 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1767 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3535 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7071 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1762 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3524 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7048 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14096 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28192 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1763 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3527 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7055 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14111 = true) := by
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
