import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_site0008 :
    (checkRuns cert.siteOK 4 5 5 false 335 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 40 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 80 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 45 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 91 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 183 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 367 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 44 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 88 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 176 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 46 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 92 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 184 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 368 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 47 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 37 = true) := by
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
