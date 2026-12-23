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

theorem PlanarTverberg.CertificateData.B8.checked_site0841 :
    (checkRuns cert.siteOK 6 8 8 false 781 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1563 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3127 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6255 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12511 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25023 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 780 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1560 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3120 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6240 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12480 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 782 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1564 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3128 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6256 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12512 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25024 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 783 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1567 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3135 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
