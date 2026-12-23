import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0062 :
    (checkRuns cert.siteOK 4 7 7 false 571 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1143 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 2287 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 284 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 568 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1136 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 286 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 572 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1144 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 266 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 532 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1064 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 2128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 267 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 535 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 265 = true) := by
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
