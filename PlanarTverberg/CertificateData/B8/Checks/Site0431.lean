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

theorem PlanarTverberg.CertificateData.B8.checked_site0431 :
    (checkRuns cert.siteOK 4 8 8 false 3475 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6951 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3473 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6947 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13895 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27791 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3482 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6964 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13928 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27856 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3483 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6967 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3481 = true) := by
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
