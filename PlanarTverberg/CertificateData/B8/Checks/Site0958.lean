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

theorem PlanarTverberg.CertificateData.B8.checked_site0958 :
    (checkRuns cert.siteOK 8 6 6 false 879 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1759 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3519 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 7039 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 14079 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 217 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 435 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 871 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1743 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3487 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 6975 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 13951 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 27903 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 216 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 432 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 864 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1728 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3456 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 6912 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 221 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 443 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 887 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1775 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3551 = true) := by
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
