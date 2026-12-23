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

theorem PlanarTverberg.CertificateData.B8.checked_site0289 :
    (checkRuns cert.siteOK 4 8 8 false 2609 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5219 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10439 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20879 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2618 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5236 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10472 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20944 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2619 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5239 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2617 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5235 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10471 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20943 = true) := by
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
    (by decide +kernel)⟩
