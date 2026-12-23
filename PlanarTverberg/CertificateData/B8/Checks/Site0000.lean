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

theorem PlanarTverberg.CertificateData.B8.checked_site0000 :
    (checkRuns cert.siteOK 1 23 23 true 0 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2730 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5460 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2731 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2729 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5459 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2733 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5467 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2732 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2725 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5451 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2724 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2726 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5452 = true) := by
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
    (by decide +kernel)⟩
