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

theorem PlanarTverberg.CertificateData.B8.checked_site0274 :
    (checkRuns cert.siteOK 4 8 8 false 2645 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5291 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10583 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2644 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5288 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10576 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2646 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5292 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10584 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2647 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5295 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2642 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5284 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10568 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21136 = true) := by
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
