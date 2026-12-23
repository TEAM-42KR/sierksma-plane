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

theorem PlanarTverberg.CertificateData.B8.checked_site0225 :
    (checkRuns cert.siteOK 3 8 8 true 7474 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14948 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29896 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7475 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7473 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14947 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7482 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14964 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29928 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7483 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7481 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7445 = true) := by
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
