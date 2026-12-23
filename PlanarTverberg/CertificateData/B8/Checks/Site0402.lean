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

theorem PlanarTverberg.CertificateData.B8.checked_site0402 :
    (checkRuns cert.siteOK 4 7 7 false 4327 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8655 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2161 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4323 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8647 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2160 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2170 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4340 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8680 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2171 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4343 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8687 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2169 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4339 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8679 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 17359 = true) := by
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
