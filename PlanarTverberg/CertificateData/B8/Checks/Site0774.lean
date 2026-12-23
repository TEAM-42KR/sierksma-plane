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

theorem PlanarTverberg.CertificateData.B8.checked_site0774 :
    (checkRuns cert.siteOK 6 8 8 false 711 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1423 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2847 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5695 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 706 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1412 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2824 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5648 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 11296 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 22592 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 707 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1415 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2831 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5663 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11327 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 705 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1411 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2823 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5647 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 11295 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 22591 = true) := by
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
