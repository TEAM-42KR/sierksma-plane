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

theorem PlanarTverberg.CertificateData.B8.checked_site0601 :
    (checkRuns cert.siteOK 5 6 6 false 4823 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 9647 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 19295 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1204 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2408 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4816 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9632 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1206 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2412 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4824 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9648 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19296 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1207 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2415 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 4831 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1202 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2404 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 4808 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 9616 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 19232 = true) := by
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
