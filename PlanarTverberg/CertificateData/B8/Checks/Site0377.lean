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

theorem PlanarTverberg.CertificateData.B8.checked_site0377 :
    (checkRuns cert.siteOK 4 7 7 true 4472 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2197 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4395 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8791 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2196 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4392 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8784 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2198 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4396 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8792 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2199 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4399 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2194 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4388 = true) := by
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
