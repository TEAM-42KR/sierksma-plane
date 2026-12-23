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

theorem PlanarTverberg.CertificateData.B8.checked_site0010 :
    (checkRuns cert.siteOK 2 10 10 true 2860 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2853 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5707 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2852 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2854 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5708 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2869 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5739 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2868 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2870 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5740 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2866 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5732 = true) := by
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
    (by decide +kernel)⟩
