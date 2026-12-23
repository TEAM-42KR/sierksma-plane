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

theorem PlanarTverberg.CertificateData.B8.checked_site0180 :
    (checkRuns cert.siteOK 3 7 7 false 13863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6929 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13859 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6938 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13876 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27752 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6939 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6937 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13875 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27751 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6941 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6940 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13880 = true) := by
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
