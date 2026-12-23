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

theorem PlanarTverberg.CertificateData.B8.checked_site0466 :
    (checkRuns cert.siteOK 4 8 8 false 3155 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6311 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12623 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3153 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6307 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12615 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25231 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3162 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6324 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12648 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3163 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6327 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12655 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3161 = true) := by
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
    (by decide +kernel)⟩
