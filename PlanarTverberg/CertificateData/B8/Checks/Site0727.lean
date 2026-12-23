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

theorem PlanarTverberg.CertificateData.B8.checked_site0727 :
    (checkRuns cert.siteOK 5 7 7 false 3635 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7271 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14543 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29087 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1816 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3632 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7264 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1821 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3643 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7287 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14575 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29151 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1820 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3640 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7280 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14560 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1822 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3644 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7288 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14576 = true) := by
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
