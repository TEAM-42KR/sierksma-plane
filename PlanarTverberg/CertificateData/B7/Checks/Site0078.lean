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

theorem PlanarTverberg.CertificateData.B7.checked_site0078 :
    (checkRuns cert.siteOK 4 8 8 false 459 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 919 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 457 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 915 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1831 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 456 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 912 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 461 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 923 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 1847 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 3695 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 460 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 920 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 1840 = true) := by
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
