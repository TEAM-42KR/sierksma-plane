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

theorem PlanarTverberg.CertificateData.B8.checked_site0270 :
    (checkRuns cert.siteOK 4 8 8 false 2793 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5587 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11175 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22351 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2792 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2797 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5595 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11191 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22383 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2796 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5592 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11184 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2798 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5596 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11192 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22384 = true) := by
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
