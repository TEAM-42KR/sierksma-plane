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

theorem PlanarTverberg.CertificateData.B8.checked_site0004 :
    (checkRuns cert.siteOK 2 10 10 false 2765 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5531 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2764 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2645 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5291 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2644 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2646 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5292 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2642 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5284 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2643 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2650 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5300 = true) := by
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
    (by decide +kernel)⟩
