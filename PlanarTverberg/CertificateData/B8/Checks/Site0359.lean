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

theorem PlanarTverberg.CertificateData.B8.checked_site0359 :
    (checkRuns cert.siteOK 4 8 8 true 2448 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2458 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4916 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9832 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19664 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2459 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4919 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2457 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4915 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9831 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2456 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2461 = true) := by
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
    (by decide +kernel)⟩
