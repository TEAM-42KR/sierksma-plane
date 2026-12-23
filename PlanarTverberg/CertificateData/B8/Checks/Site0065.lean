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

theorem PlanarTverberg.CertificateData.B8.checked_site0065 :
    (checkRuns cert.siteOK 3 8 8 true 5802 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11604 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23208 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5803 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11607 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5801 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11603 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23207 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5805 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11611 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23223 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5804 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11608 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5806 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11612 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23224 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5797 = true) := by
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
