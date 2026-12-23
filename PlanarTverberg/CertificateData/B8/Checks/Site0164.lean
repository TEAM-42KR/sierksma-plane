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

theorem PlanarTverberg.CertificateData.B8.checked_site0164 :
    (checkRuns cert.siteOK 3 7 7 true 13468 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6725 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13451 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6724 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6726 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13452 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6762 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13524 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27048 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6763 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6761 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13523 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27047 = true) := by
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
