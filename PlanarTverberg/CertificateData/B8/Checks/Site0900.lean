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

theorem PlanarTverberg.CertificateData.B8.checked_site0900 :
    (checkRuns cert.siteOK 7 5 5 false 2287 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 4575 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 9151 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 18303 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 284 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 568 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1136 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2272 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4544 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9088 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 286 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 572 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1144 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2288 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 4576 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 9152 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 18304 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 287 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 575 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1151 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 266 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 532 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1064 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 2128 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
