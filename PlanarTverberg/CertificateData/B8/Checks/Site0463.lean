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

theorem PlanarTverberg.CertificateData.B8.checked_site0463 :
    (checkRuns cert.siteOK 4 7 7 true 6596 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13192 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26384 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3299 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6599 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3297 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6595 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13191 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3317 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6635 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13271 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3316 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6632 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13264 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3318 = true) := by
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
