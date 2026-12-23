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

theorem PlanarTverberg.CertificateData.B8.checked_site0535 :
    (checkRuns cert.siteOK 4 8 8 true 3876 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7752 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15504 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3878 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7756 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15512 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31024 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3879 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7759 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3874 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7748 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15496 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30992 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3875 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7751 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15503 = true) := by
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
