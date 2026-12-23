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

theorem PlanarTverberg.CertificateData.B8.checked_site0226 :
    (checkRuns cert.siteOK 3 7 7 false 14891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7444 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7446 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7442 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7443 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7441 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7450 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29800 = true) := by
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
