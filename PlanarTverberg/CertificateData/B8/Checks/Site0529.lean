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

theorem PlanarTverberg.CertificateData.B8.checked_site0529 :
    (checkRuns cert.siteOK 4 6 6 false 15799 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31599 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3948 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7896 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3950 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7900 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15800 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3951 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3941 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7883 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15767 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3940 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7880 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15760 = true) := by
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
