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

theorem PlanarTverberg.CertificateData.B8.checked_site0014 :
    (checkRuns cert.siteOK 2 9 9 false 4691 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2349 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4699 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2348 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2341 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4683 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2340 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2342 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4684 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2357 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4715 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2356 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2358 = true) := by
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
    (by decide +kernel)⟩
