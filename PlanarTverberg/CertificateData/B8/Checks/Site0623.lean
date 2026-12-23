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

theorem PlanarTverberg.CertificateData.B8.checked_site0623 :
    (checkRuns cert.siteOK 5 6 6 false 5087 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1266 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2532 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5064 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10128 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20256 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1267 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2535 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5071 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10143 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1265 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2531 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5063 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10127 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20255 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1264 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2528 = true) := by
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
