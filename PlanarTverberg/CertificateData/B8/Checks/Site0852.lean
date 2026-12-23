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

theorem PlanarTverberg.CertificateData.B8.checked_site0852 :
    (checkRuns cert.siteOK 6 7 7 true 1836 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3672 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7344 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14688 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29376 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 919 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1839 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3679 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7359 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 914 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1828 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3656 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7312 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14624 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29248 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 915 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1831 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3663 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7327 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14655 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 913 = true) := by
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
