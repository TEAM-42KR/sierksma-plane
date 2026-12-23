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

theorem PlanarTverberg.CertificateData.B8.checked_site0043 :
    (checkRuns cert.siteOK 3 7 7 true 11048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5526 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11052 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22104 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5522 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11044 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22088 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5523 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11047 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5521 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11043 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22087 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5530 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11060 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22120 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5531 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11063 = true) := by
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
