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

theorem PlanarTverberg.CertificateData.B8.checked_site0297 :
    (checkRuns cert.siteOK 4 8 8 true 2888 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2893 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5787 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11575 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2892 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5784 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2894 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5788 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11576 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2885 = true) := by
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
