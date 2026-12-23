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

theorem PlanarTverberg.CertificateData.B8.checked_site0084 :
    (checkRuns cert.siteOK 3 7 7 false 11363 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5690 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11380 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5691 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5689 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11379 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5973 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11947 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5972 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5974 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11948 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23896 = true) := by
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
    (by decide +kernel)⟩
