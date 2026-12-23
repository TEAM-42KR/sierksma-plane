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

theorem PlanarTverberg.CertificateData.B8.checked_site0405 :
    (checkRuns cert.siteOK 4 8 8 false 3419 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6839 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3417 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6835 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13671 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27343 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3416 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3421 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6843 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13687 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 27375 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3420 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6840 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13680 = true) := by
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
