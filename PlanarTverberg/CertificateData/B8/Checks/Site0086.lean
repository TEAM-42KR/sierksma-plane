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

theorem PlanarTverberg.CertificateData.B8.checked_site0086 :
    (checkRuns cert.siteOK 3 8 8 false 5981 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11963 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5980 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5962 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11924 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5963 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11927 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5961 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11923 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5960 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5965 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5964 = true) := by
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
    (by decide +kernel)⟩
