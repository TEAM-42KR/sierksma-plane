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

theorem PlanarTverberg.CertificateData.B8.checked_site0871 :
    (checkRuns cert.siteOK 6 8 8 true 1012 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2024 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4048 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8096 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16192 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1014 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2028 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4056 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8112 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16224 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 32448 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 1015 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 2031 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 4063 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 8127 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1010 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 2020 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 4040 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 8080 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 16160 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 32320 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
