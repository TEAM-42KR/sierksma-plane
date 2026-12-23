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

theorem PlanarTverberg.CertificateData.B8.checked_site0295 :
    (checkRuns cert.siteOK 4 8 8 true 2906 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5812 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11624 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2907 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5815 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11631 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2905 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5811 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11623 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23247 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2904 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5808 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2909 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5819 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11639 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23279 = true) := by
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
