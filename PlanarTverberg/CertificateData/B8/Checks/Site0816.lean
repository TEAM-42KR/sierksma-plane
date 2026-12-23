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

theorem PlanarTverberg.CertificateData.B8.checked_site0816 :
    (checkRuns cert.siteOK 6 8 8 true 860 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1720 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3440 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6880 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13760 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 862 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1724 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3448 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6896 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13792 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27584 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 863 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1727 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 842 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1684 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3368 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6736 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13472 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26944 = true) := by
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
    (by decide +kernel)⟩
