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

theorem PlanarTverberg.CertificateData.B8.checked_site0123 :
    (checkRuns cert.siteOK 3 7 7 false 9831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4913 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9827 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4922 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4923 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4921 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9843 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4885 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9771 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4884 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9768 = true) := by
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
