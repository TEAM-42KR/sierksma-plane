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

theorem PlanarTverberg.CertificateData.B8.checked_site0918 :
    (checkRuns cert.siteOK 7 5 5 false 3183 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6367 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 12735 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 25471 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 396 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 792 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1584 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3168 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6336 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12672 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 398 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 796 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1592 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3184 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6368 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 12736 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 25472 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 399 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 799 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1599 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3199 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 389 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 779 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1559 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
