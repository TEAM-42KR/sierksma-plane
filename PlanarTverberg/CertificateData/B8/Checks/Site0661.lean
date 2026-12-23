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

theorem PlanarTverberg.CertificateData.B8.checked_site0661 :
    (checkRuns cert.siteOK 5 6 6 true 6688 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1677 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3355 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6711 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13423 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 26847 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1676 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3352 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6704 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13408 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1678 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3356 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6712 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13424 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 26848 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1679 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3359 = true) := by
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
