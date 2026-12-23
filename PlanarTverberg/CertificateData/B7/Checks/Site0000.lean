import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0000 :
    (checkRuns cert.siteOK 1 20 20 true 0 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 341 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 683 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 340 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 342 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 684 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 338 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 676 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 339 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 346 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 692 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 347 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 345 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 691 = true) := by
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
    (by decide +kernel)⟩
