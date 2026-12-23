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

theorem PlanarTverberg.CertificateData.B8.checked_site0315 :
    (checkRuns cert.siteOK 4 8 8 true 2984 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2989 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5979 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11959 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23919 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2988 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5976 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11952 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2990 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5980 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11960 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23920 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2981 = true) := by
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
