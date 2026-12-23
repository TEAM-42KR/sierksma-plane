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

theorem PlanarTverberg.CertificateData.B8.checked_site0593 :
    (checkRuns cert.siteOK 5 8 8 true 1516 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3032 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6064 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12128 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1518 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3036 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6072 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12144 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 24288 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1519 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3039 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1509 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3019 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6039 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12079 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 24159 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1508 = true) := by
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
