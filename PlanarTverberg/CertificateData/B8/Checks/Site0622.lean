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

theorem PlanarTverberg.CertificateData.B8.checked_site0622 :
    (checkRuns cert.siteOK 5 4 4 false 19999 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1248 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1269 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2539 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5079 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10159 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20319 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1268 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2536 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5072 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10144 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1270 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2540 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5080 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10160 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20320 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1271 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2543 = true) := by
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
