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

theorem PlanarTverberg.CertificateData.B8.checked_site0294 :
    (checkRuns cert.siteOK 4 7 7 true 5804 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11608 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23216 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2903 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5807 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2898 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5796 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11592 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23184 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2899 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5799 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11599 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2897 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5795 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11591 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23183 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2896 = true) := by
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
