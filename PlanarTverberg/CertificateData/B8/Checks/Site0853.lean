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

theorem PlanarTverberg.CertificateData.B8.checked_site0853 :
    (checkRuns cert.siteOK 6 7 7 false 1827 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3655 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7311 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14623 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29247 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 912 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1824 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3648 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 922 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1844 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3688 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7376 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14752 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 29504 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 923 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1847 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3695 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7391 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14783 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 921 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1843 = true) := by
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
