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

theorem PlanarTverberg.CertificateData.B8.checked_site0124 :
    (checkRuns cert.siteOK 3 8 8 true 4886 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9772 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4882 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9764 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4883 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4881 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9763 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4890 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9780 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19560 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4891 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4889 = true) := by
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
