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

theorem PlanarTverberg.CertificateData.B8.checked_site0271 :
    (checkRuns cert.siteOK 4 8 8 false 2799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2789 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5579 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11159 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2788 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5576 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2790 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5580 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11160 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22320 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2791 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5583 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2786 = true) := by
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
    (by decide +kernel)⟩
