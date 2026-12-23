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

theorem PlanarTverberg.CertificateData.B8.checked_site0866 :
    (checkRuns cert.siteOK 6 8 8 true 962 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1924 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3848 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7696 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15392 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30784 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 963 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1927 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3855 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7711 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15423 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 961 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1923 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3847 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7695 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15391 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30783 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 960 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 1002 = true) := by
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
    (by decide +kernel)⟩
