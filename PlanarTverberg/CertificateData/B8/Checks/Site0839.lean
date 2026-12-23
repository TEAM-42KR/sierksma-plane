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

theorem PlanarTverberg.CertificateData.B8.checked_site0839 :
    (checkRuns cert.siteOK 6 6 6 true 3168 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6336 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 797 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1595 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3191 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6383 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12767 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25535 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 796 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1592 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3184 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6368 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12736 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 798 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1596 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3192 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6384 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12768 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25536 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 799 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1599 = true) := by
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
