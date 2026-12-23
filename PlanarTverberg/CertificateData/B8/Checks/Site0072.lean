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

theorem PlanarTverberg.CertificateData.B8.checked_site0072 :
    (checkRuns cert.siteOK 3 8 8 false 5849 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11699 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5853 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11707 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5852 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5834 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11668 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23336 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5835 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5833 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11667 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23335 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5832 = true) := by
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
    (by decide +kernel)⟩
