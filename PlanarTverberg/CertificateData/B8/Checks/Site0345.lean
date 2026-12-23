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

theorem PlanarTverberg.CertificateData.B8.checked_site0345 :
    (checkRuns cert.siteOK 4 8 8 true 2356 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4712 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9424 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2358 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4716 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9432 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18864 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2359 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4719 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2354 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4708 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9416 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18832 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2355 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4711 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9423 = true) := by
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
