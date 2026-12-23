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

theorem PlanarTverberg.CertificateData.B8.checked_site0093 :
    (checkRuns cert.siteOK 3 8 8 true 5946 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11892 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23784 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5947 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11895 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5945 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5944 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5909 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11819 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23639 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5908 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5910 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11820 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23640 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5911 = true) := by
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
