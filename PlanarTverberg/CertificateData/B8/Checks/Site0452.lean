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

theorem PlanarTverberg.CertificateData.B8.checked_site0452 :
    (checkRuns cert.siteOK 4 7 7 false 6459 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12919 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3228 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6456 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3230 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6460 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12920 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25840 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3210 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6420 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12840 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25680 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3211 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6423 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12847 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3209 = true) := by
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
