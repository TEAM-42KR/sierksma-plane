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

theorem PlanarTverberg.CertificateData.B8.checked_site0674 :
    (checkRuns cert.siteOK 5 8 8 false 1761 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3523 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7047 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14095 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28191 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1760 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1781 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3563 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7127 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14255 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 28511 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1780 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3560 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7120 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14240 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1782 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3564 = true) := by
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
