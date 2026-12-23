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

theorem PlanarTverberg.CertificateData.B8.checked_site0217 :
    (checkRuns cert.siteOK 3 8 8 false 7509 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15019 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30039 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7508 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15016 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7510 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15020 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30040 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7506 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 15012 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 30024 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7507 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7505 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 15011 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 30023 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7514 = true) := by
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
