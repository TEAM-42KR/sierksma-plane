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

theorem PlanarTverberg.CertificateData.B8.checked_site0370 :
    (checkRuns cert.siteOK 4 8 8 false 2543 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2533 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5067 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10135 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20271 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2532 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5064 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2534 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5068 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10136 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20272 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2535 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5071 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2530 = true) := by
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
    (by decide +kernel)⟩
