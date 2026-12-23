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

theorem PlanarTverberg.CertificateData.B8.checked_site0017 :
    (checkRuns cert.siteOK 2 9 9 false 4907 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2452 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2454 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4908 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2450 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4900 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2451 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2458 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4916 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2459 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2457 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4915 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 3413 = true) := by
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
