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

theorem PlanarTverberg.CertificateData.B8.checked_site0051 :
    (checkRuns cert.siteOK 3 7 7 false 10599 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5297 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10595 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21191 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5306 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5307 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5305 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5269 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10539 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5268 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10536 = true) := by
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
