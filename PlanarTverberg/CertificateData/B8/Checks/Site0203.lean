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

theorem PlanarTverberg.CertificateData.B8.checked_site0203 :
    (checkRuns cert.siteOK 3 7 7 true 13080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6542 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13084 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26168 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6613 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13227 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26455 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6612 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6614 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13228 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26456 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6615 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6610 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13220 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6611 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13223 = true) := by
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
