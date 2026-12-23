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

theorem PlanarTverberg.CertificateData.B8.checked_site0454 :
    (checkRuns cert.siteOK 4 8 8 false 3205 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6411 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12823 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25647 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3204 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6408 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12816 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3206 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6412 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12824 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25648 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3207 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6415 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3285 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6571 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13143 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26287 = true) := by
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
