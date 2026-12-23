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

theorem PlanarTverberg.CertificateData.B8.checked_site0189 :
    (checkRuns cert.siteOK 3 8 8 false 6477 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12955 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25911 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6476 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6478 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12956 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6469 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6468 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6470 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12940 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6471 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6506 = true) := by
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
