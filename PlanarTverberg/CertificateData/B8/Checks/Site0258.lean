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

theorem PlanarTverberg.CertificateData.B8.checked_site0258 :
    (checkRuns cert.siteOK 4 8 8 true 2744 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5488 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2749 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5499 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10999 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2748 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5496 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2709 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5419 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10839 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2708 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5416 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10832 = true) := by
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
    (by decide +kernel)⟩
