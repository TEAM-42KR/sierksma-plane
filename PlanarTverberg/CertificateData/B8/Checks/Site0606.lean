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

theorem PlanarTverberg.CertificateData.B8.checked_site0606 :
    (checkRuns cert.siteOK 5 8 8 true 1168 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2336 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1178 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2356 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4712 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9424 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 18848 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1179 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2359 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4719 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9439 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1177 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2355 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4711 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9423 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 18847 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1176 = true) := by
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
