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

theorem PlanarTverberg.CertificateData.B8.checked_site0672 :
    (checkRuns cert.siteOK 5 8 8 true 1772 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3544 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7088 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14176 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1774 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3548 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7096 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14192 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28384 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1775 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3551 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1765 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3531 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7063 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14127 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28255 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1764 = true) := by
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
