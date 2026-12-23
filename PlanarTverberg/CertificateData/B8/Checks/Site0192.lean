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

theorem PlanarTverberg.CertificateData.B8.checked_site0192 :
    (checkRuns cert.siteOK 3 7 7 true 13036 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26072 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6519 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6514 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13028 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26056 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6515 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13031 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6513 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13027 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26055 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6442 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6443 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6441 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25767 = true) := by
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
    (by decide +kernel)⟩
