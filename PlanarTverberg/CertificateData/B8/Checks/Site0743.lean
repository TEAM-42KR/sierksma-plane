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

theorem PlanarTverberg.CertificateData.B8.checked_site0743 :
    (checkRuns cert.siteOK 5 8 8 true 1934 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3868 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7736 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15472 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30944 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1935 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3871 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1925 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3851 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7703 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15407 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30815 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1924 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3848 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7696 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15392 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1926 = true) := by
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
