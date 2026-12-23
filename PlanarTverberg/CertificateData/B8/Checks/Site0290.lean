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

theorem PlanarTverberg.CertificateData.B8.checked_site0290 :
    (checkRuns cert.siteOK 4 8 8 true 2616 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5232 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2621 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5243 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10487 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20975 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2620 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5240 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10480 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2581 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5163 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10327 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20655 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2580 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5160 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10320 = true) := by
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
