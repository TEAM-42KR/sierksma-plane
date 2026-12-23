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

theorem PlanarTverberg.CertificateData.B8.checked_site0309 :
    (checkRuns cert.siteOK 4 8 8 false 2875 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5751 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11503 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2873 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5747 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11495 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2872 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5744 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2877 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5755 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11511 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23023 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2876 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5752 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11504 = true) := by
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
