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

theorem PlanarTverberg.CertificateData.B8.checked_site0001 :
    (checkRuns cert.siteOK 2 10 10 false 2741 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5483 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2740 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2742 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5484 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2738 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5476 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2739 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2709 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5419 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2708 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2710 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5420 = true) := by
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
