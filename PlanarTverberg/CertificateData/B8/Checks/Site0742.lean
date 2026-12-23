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

theorem PlanarTverberg.CertificateData.B8.checked_site0742 :
    (checkRuns cert.siteOK 5 6 6 false 7727 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15455 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1929 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3859 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7719 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15439 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30879 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1928 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3856 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7712 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1933 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3867 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7735 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15471 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30943 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1932 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3864 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7728 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15456 = true) := by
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
