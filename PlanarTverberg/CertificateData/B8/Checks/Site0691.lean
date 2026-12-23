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

theorem PlanarTverberg.CertificateData.B8.checked_site0691 :
    (checkRuns cert.siteOK 5 4 4 true 25248 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1579 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3159 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6319 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12639 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1577 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3155 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6311 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12623 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25247 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1576 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3152 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6304 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1581 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3163 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6327 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12655 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25311 = true) := by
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
