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

theorem PlanarTverberg.CertificateData.B8.checked_site0475 :
    (checkRuns cert.siteOK 4 8 8 true 3194 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6388 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12776 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25552 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3195 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6391 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12783 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3193 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6387 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12775 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25551 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3192 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6384 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3114 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6228 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12456 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 24912 = true) := by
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
