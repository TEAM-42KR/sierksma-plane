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

theorem PlanarTverberg.CertificateData.B8.checked_site0382 :
    (checkRuns cert.siteOK 4 7 7 true 4364 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8728 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2183 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4367 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2261 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4523 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9047 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18095 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2260 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4520 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9040 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2262 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4524 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9048 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 18096 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2263 = true) := by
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
