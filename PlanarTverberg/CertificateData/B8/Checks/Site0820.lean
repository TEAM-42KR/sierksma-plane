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

theorem PlanarTverberg.CertificateData.B8.checked_site0820 :
    (checkRuns cert.siteOK 6 8 8 false 835 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1671 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3343 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6687 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13375 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 833 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1667 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3335 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6671 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13343 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26687 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 832 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 874 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1748 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3496 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6992 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13984 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27968 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 875 = true) := by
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
