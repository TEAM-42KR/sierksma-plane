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

theorem PlanarTverberg.CertificateData.B8.checked_site0353 :
    (checkRuns cert.siteOK 4 8 8 true 2476 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4952 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9904 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2478 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4956 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9912 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2469 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4939 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9879 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2468 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4936 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2470 = true) := by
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
