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

theorem PlanarTverberg.CertificateData.B8.checked_site0342 :
    (checkRuns cert.siteOK 4 8 8 false 2347 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4695 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9391 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2345 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4691 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9383 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18767 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2344 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4688 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2349 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4699 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9399 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 18799 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2348 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4696 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9392 = true) := by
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
