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

theorem PlanarTverberg.CertificateData.B8.checked_site0530 :
    (checkRuns cert.siteOK 4 8 8 true 3942 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7884 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15768 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31536 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3943 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7887 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3938 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7876 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15752 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3939 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7879 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3937 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7875 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15751 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31503 = true) := by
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
