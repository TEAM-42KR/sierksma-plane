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

theorem PlanarTverberg.CertificateData.B8.checked_site0840 :
    (checkRuns cert.siteOK 6 8 8 true 778 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1556 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3112 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6224 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12448 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24896 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 779 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1559 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3119 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6239 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12479 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 777 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1555 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3111 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6223 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12447 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24895 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 776 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1552 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3104 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6208 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
