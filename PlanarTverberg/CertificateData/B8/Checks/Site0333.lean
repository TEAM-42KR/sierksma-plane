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

theorem PlanarTverberg.CertificateData.B8.checked_site0333 :
    (checkRuns cert.siteOK 4 7 7 false 4787 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9575 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2392 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4784 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2397 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 4795 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 9591 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 19183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2396 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4792 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9584 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2398 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 4796 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 9592 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 19184 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2378 = true) := by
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
    (by decide +kernel)⟩
