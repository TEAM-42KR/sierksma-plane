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

theorem PlanarTverberg.CertificateData.B8.checked_site0711 :
    (checkRuns cert.siteOK 5 8 8 true 1896 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3792 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7584 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1901 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3803 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7607 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15215 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30431 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1900 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3800 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7600 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15200 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1902 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3804 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7608 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15216 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30432 = true) := by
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
