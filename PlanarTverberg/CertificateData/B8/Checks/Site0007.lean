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

theorem PlanarTverberg.CertificateData.B8.checked_site0007 :
    (checkRuns cert.siteOK 2 10 10 true 2900 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2902 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5804 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2898 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5796 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2899 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2906 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5812 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2907 = true) ∧
    (checkRuns cert.siteOK 2 10 10 false 2905 = true) ∧
    (checkRuns cert.siteOK 2 9 9 false 5811 = true) ∧
    (checkRuns cert.siteOK 2 10 10 true 2890 = true) ∧
    (checkRuns cert.siteOK 2 9 9 true 5780 = true) := by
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
    (by decide +kernel)⟩
