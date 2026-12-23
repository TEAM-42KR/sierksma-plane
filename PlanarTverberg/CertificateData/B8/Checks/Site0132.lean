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

theorem PlanarTverberg.CertificateData.B8.checked_site0132 :
    (checkRuns cert.siteOK 3 8 8 false 4433 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4442 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4443 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4441 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4440 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4445 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4444 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4426 = true) := by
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
