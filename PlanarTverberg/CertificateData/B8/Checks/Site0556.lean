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

theorem PlanarTverberg.CertificateData.B8.checked_site0556 :
    (checkRuns cert.siteOK 5 8 8 true 1402 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2804 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5608 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11216 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 22432 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1403 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2807 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5615 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11231 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1401 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2803 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5607 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11215 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 22431 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1400 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2800 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5600 = true) := by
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
