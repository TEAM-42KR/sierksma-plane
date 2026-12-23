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

theorem PlanarTverberg.CertificateData.B8.checked_site0109 :
    (checkRuns cert.siteOK 3 8 8 true 4714 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9428 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4715 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4713 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9427 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4712 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4717 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9435 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18871 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4716 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9432 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4718 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9436 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4709 = true) := by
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
