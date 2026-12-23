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

theorem PlanarTverberg.CertificateData.B8.checked_site0293 :
    (checkRuns cert.siteOK 4 7 7 false 5179 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10359 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20719 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2588 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5176 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10352 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2590 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5180 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10360 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20720 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2901 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5803 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11607 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23215 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2900 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5800 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11600 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2902 = true) := by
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
