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

theorem PlanarTverberg.CertificateData.B8.checked_site0579 :
    (checkRuns cert.siteOK 5 8 8 true 1426 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2852 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5704 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11408 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22816 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1427 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2855 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5711 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11423 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1425 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2851 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5703 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11407 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22815 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1424 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2848 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1434 = true) := by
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
