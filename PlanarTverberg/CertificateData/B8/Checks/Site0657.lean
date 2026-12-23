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

theorem PlanarTverberg.CertificateData.B8.checked_site0657 :
    (checkRuns cert.siteOK 5 8 8 true 1686 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3372 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6744 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13488 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26976 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1687 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3375 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6751 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1682 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3364 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6728 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13456 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26912 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1683 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3367 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6735 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13471 = true) := by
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
