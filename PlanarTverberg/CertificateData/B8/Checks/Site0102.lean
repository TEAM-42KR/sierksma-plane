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

theorem PlanarTverberg.CertificateData.B8.checked_site0102 :
    (checkRuns cert.siteOK 3 7 7 true 9652 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19304 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4827 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4825 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9651 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19303 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4829 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9659 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19319 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4828 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4810 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4811 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9623 = true) := by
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
    (by decide +kernel)⟩
