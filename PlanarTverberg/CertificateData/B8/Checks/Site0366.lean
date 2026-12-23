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

theorem PlanarTverberg.CertificateData.B8.checked_site0366 :
    (checkRuns cert.siteOK 4 8 8 false 2507 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5015 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10031 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2505 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5011 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10023 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20047 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2504 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5008 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2509 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5019 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10039 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20079 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2508 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5016 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10032 = true) := by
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
