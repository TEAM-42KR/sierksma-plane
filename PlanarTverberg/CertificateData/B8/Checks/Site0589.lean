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

theorem PlanarTverberg.CertificateData.B8.checked_site0589 :
    (checkRuns cert.siteOK 5 6 6 false 5927 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11855 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23711 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1480 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2960 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5920 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1485 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2971 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5943 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11887 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23775 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1484 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2968 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5936 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11872 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1486 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2972 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5944 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11888 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23776 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
