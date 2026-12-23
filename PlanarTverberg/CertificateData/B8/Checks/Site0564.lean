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

theorem PlanarTverberg.CertificateData.B8.checked_site0564 :
    (checkRuns cert.siteOK 5 8 8 false 1341 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2683 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5367 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10735 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21471 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1340 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2680 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5360 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10720 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1342 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2684 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5368 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10736 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21472 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1301 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2603 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5207 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10415 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 20831 = true) := by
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
