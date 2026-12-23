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

theorem PlanarTverberg.CertificateData.B8.checked_site0532 :
    (checkRuns cert.siteOK 4 8 8 false 3955 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7911 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3953 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7907 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15815 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3952 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3962 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7924 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15848 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31696 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3963 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7927 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15855 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3961 = true) := by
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
    (by decide +kernel)⟩
