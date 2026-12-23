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

theorem PlanarTverberg.CertificateData.B7.checked_site0041 :
    (checkRuns cert.siteOK 3 8 8 false 913 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1827 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 922 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1844 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3688 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 923 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1847 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 921 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1843 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3687 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 920 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 925 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1851 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 924 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1848 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 906 = true) := by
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
