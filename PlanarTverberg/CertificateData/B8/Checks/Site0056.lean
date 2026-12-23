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

theorem PlanarTverberg.CertificateData.B8.checked_site0056 :
    (checkRuns cert.siteOK 3 7 7 true 10680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5322 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10644 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21288 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5323 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10647 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5321 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10643 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21287 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5320 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5325 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5324 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10648 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5326 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10652 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21304 = true) := by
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
