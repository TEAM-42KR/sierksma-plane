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

theorem PlanarTverberg.CertificateData.B8.checked_site0986 :
    (checkRuns cert.siteOK 9 7 7 false 219 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 439 = true) ∧
    (checkRuns cert.siteOK 9 5 5 false 879 = true) ∧
    (checkRuns cert.siteOK 9 4 4 false 1759 = true) ∧
    (checkRuns cert.siteOK 9 3 3 false 3519 = true) ∧
    (checkRuns cert.siteOK 9 2 2 false 7039 = true) ∧
    (checkRuns cert.siteOK 9 1 1 false 14079 = true) ∧
    (checkRuns cert.siteOK 9 0 0 false 28159 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 108 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 216 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 432 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 864 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1728 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3456 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 6912 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 13824 = true) ∧
    (checkRuns cert.siteOK 9 8 8 true 110 = true) ∧
    (checkRuns cert.siteOK 9 7 7 true 220 = true) ∧
    (checkRuns cert.siteOK 9 6 6 true 440 = true) ∧
    (checkRuns cert.siteOK 9 5 5 true 880 = true) ∧
    (checkRuns cert.siteOK 9 4 4 true 1760 = true) ∧
    (checkRuns cert.siteOK 9 3 3 true 3520 = true) ∧
    (checkRuns cert.siteOK 9 2 2 true 7040 = true) ∧
    (checkRuns cert.siteOK 9 1 1 true 14080 = true) := by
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
