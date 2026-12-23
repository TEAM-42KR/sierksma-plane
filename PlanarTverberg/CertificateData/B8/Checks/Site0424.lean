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

theorem PlanarTverberg.CertificateData.B8.checked_site0424 :
    (checkRuns cert.siteOK 4 7 7 true 6680 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13360 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3342 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6684 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13368 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26736 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3498 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6996 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13992 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 27984 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3499 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6999 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13999 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3497 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6995 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13991 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27983 = true) := by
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
