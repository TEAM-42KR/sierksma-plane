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

theorem PlanarTverberg.CertificateData.B8.checked_site0789 :
    (checkRuns cert.siteOK 6 8 8 true 582 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1164 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2328 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4656 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9312 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18624 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 583 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1167 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2335 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4671 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 578 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1156 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2312 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4624 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9248 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 18496 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 579 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1159 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2319 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4639 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9279 = true) := by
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
