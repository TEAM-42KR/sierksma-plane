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

theorem PlanarTverberg.CertificateData.B8.checked_site0790 :
    (checkRuns cert.siteOK 6 8 8 false 577 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1155 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2311 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4623 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9247 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 18495 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 576 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 618 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1236 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2472 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4944 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9888 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19776 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 619 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1239 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2479 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4959 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9919 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 617 = true) := by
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
