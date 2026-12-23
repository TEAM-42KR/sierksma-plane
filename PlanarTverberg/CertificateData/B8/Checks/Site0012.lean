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

theorem PlanarTverberg.CertificateData.B8.checked_site0012 :
    (checkRuns cert.siteOK 2 9 9 false 4787 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2378 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4756 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2379 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2377 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4755 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2381 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 4763 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2380 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2410 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 4820 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2411 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2409 = true) := by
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
