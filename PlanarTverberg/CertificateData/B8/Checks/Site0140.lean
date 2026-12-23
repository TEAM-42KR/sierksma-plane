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

theorem PlanarTverberg.CertificateData.B8.checked_site0140 :
    (checkRuns cert.siteOK 3 7 7 false 8819 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4408 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4373 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8747 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4372 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4374 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8748 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4375 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4370 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8740 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4371 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4369 = true) := by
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
