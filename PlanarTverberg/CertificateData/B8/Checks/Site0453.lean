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

theorem PlanarTverberg.CertificateData.B8.checked_site0453 :
    (checkRuns cert.siteOK 4 7 7 false 6419 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12839 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25679 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3208 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6416 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3213 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6427 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12855 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25711 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3212 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6424 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12848 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3214 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6428 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12856 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3215 = true) := by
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
