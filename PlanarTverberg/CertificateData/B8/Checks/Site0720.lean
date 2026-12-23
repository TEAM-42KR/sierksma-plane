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

theorem PlanarTverberg.CertificateData.B8.checked_site0720 :
    (checkRuns cert.siteOK 5 7 7 false 3663 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7327 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1826 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3652 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7304 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14608 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29216 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1827 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3655 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7311 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14623 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1825 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3651 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7303 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14607 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29215 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1824 = true) := by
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
