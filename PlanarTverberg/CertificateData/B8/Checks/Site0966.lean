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

theorem PlanarTverberg.CertificateData.B8.checked_site0966 :
    (checkRuns cert.siteOK 8 3 3 false 7615 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 15231 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 30463 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 236 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 472 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 944 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1888 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3776 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7552 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 15104 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 238 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 476 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 952 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 1904 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 3808 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 7616 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 15232 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 30464 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 239 = true) ∧
    (checkRuns cert.siteOK 8 7 7 false 479 = true) ∧
    (checkRuns cert.siteOK 8 6 6 false 959 = true) ∧
    (checkRuns cert.siteOK 8 5 5 false 1919 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 3839 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 229 = true) := by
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
