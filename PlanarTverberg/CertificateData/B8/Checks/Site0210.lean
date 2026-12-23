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

theorem PlanarTverberg.CertificateData.B8.checked_site0210 :
    (checkRuns cert.siteOK 3 8 8 true 6290 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12580 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6291 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12583 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6289 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12579 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25159 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6298 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12596 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25192 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6299 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12599 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6297 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12595 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6296 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6301 = true) := by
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
