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

theorem PlanarTverberg.CertificateData.B8.checked_site0122 :
    (checkRuns cert.siteOK 3 8 8 true 4898 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9796 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19592 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4899 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4917 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9835 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19671 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4916 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9832 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4918 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9836 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19672 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4919 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4914 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9828 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4915 = true) := by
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
