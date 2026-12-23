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

theorem PlanarTverberg.CertificateData.B8.checked_site0590 :
    (checkRuns cert.siteOK 5 8 8 false 1487 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2975 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1477 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2955 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5911 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11823 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23647 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1476 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2952 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5904 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11808 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1478 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2956 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5912 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11824 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23648 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1479 = true) := by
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
