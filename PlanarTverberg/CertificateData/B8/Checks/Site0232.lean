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

theorem PlanarTverberg.CertificateData.B8.checked_site0232 :
    (checkRuns cert.siteOK 3 8 8 false 7577 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15155 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30311 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7581 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15163 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30327 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7580 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15160 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7562 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15124 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30248 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7563 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15127 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7561 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15123 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30247 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7560 = true) := by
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
