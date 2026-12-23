import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0120 :
    (checkRuns cert.siteOK 6 7 7 false 219 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 439 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 879 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 1759 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 3519 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 108 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 216 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 432 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 864 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1728 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 110 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 220 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 440 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 880 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 1760 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 3520 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 111 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 223 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 447 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 101 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 203 = true) := by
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
