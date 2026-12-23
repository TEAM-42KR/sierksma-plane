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

theorem PlanarTverberg.CertificateData.B8.checked_site0568 :
    (checkRuns cert.siteOK 5 8 8 true 1310 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2620 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5240 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10480 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20960 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1311 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1290 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2580 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5160 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10320 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 20640 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1291 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2583 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5167 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10335 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1289 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2579 = true) := by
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
