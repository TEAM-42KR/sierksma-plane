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

theorem PlanarTverberg.CertificateData.B8.checked_site0521 :
    (checkRuns cert.siteOK 4 8 8 true 3600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3610 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7220 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14440 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 28880 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3611 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7223 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3609 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7219 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14439 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 28879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3608 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3613 = true) := by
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
    (by decide +kernel)⟩
