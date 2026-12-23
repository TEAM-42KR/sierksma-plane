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

theorem PlanarTverberg.CertificateData.B8.checked_site0536 :
    (checkRuns cert.siteOK 4 8 8 false 3873 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7747 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15495 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3893 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7787 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15575 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31151 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3892 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7784 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15568 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3894 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7788 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15576 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31152 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3895 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7791 = true) := by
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
