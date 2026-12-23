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

theorem PlanarTverberg.CertificateData.B8.checked_site0387 :
    (checkRuns cert.siteOK 4 8 8 true 2244 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4488 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8976 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2246 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4492 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8984 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2247 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4495 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2242 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4484 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 8968 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 17936 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2243 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4487 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 8975 = true) := by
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
