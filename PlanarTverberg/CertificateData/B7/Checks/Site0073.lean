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

theorem PlanarTverberg.CertificateData.B7.checked_site0073 :
    (checkRuns cert.siteOK 4 7 7 false 787 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1575 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 392 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 784 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 397 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 795 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1591 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 396 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 792 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 398 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 796 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1592 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 3184 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 399 = true) := by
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
