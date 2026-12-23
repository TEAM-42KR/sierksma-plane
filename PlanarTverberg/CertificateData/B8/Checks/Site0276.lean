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

theorem PlanarTverberg.CertificateData.B8.checked_site0276 :
    (checkRuns cert.siteOK 4 7 7 false 5299 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10599 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2648 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5296 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2653 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5307 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10615 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21231 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2652 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5304 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2654 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5308 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10616 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21232 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2634 = true) := by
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
