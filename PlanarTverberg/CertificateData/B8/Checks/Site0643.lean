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

theorem PlanarTverberg.CertificateData.B8.checked_site0643 :
    (checkRuns cert.siteOK 5 6 6 true 4312 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8624 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17248 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1079 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2159 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4319 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1074 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2148 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4296 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 8592 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 17184 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1075 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2151 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4303 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8607 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1073 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2147 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4295 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 8591 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 17183 = true) := by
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
    (by decide +kernel)⟩
