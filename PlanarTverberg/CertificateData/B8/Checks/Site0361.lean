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

theorem PlanarTverberg.CertificateData.B8.checked_site0361 :
    (checkRuns cert.siteOK 4 7 7 false 4883 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9767 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2440 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4880 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2445 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4891 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9783 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2444 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4888 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9776 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2446 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4892 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9784 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2447 = true) := by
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
    (by decide +kernel)⟩
