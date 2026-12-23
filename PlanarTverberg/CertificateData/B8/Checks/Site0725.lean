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

theorem PlanarTverberg.CertificateData.B8.checked_site0725 :
    (checkRuns cert.siteOK 5 8 8 true 1814 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3628 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7256 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14512 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29024 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1815 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3631 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7263 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1810 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3620 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7240 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14480 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28960 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1811 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3623 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7247 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14495 = true) := by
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
