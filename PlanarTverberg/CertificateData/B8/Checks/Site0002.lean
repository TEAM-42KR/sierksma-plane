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

theorem PlanarTverberg.CertificateData.B8.checked_site0002 :
    (checkRuns cert.siteOK 2 10 10 true 2706 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5412 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2707 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2714 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5428 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2715 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2713 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5427 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2773 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5547 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2772 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2774 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5548 = true) := by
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
