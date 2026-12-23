import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0028 :
    (checkRuns cert.siteOK 3 8 8 true 860 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 842 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1684 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 843 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 841 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1683 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 840 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 845 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1691 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3383 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 844 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 846 = true) := by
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
