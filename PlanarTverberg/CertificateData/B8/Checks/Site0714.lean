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

theorem PlanarTverberg.CertificateData.B8.checked_site0714 :
    (checkRuns cert.siteOK 5 8 8 false 1909 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3819 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7639 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15279 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30559 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1908 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3816 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7632 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15264 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1910 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3820 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7640 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15280 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30560 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1911 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3823 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7647 = true) := by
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
