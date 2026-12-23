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

theorem PlanarTverberg.CertificateData.B8.checked_site0567 :
    (checkRuns cert.siteOK 5 7 7 false 2615 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5231 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10463 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1305 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2611 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5223 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10447 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20895 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1304 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2608 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5216 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1309 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2619 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5239 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10479 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20959 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1308 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2616 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5232 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10464 = true) := by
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
    (by decide +kernel)⟩
