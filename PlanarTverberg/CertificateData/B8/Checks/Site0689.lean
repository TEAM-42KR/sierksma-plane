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

theorem PlanarTverberg.CertificateData.B8.checked_site0689 :
    (checkRuns cert.siteOK 5 8 8 false 1649 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3299 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6599 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13199 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26399 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1648 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3296 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1658 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3316 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6632 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13264 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26528 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1659 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3319 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6639 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13279 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1657 = true) := by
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
