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

theorem PlanarTverberg.CertificateData.B7.checked_site0015 :
    (checkRuns cert.siteOK 3 8 8 true 716 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 718 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1436 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 709 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1419 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2839 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 708 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1416 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 710 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1420 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 746 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1492 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 747 = true) := by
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
