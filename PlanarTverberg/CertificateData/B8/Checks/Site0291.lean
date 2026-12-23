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

theorem PlanarTverberg.CertificateData.B8.checked_site0291 :
    (checkRuns cert.siteOK 4 8 8 true 2582 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5164 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10328 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20656 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2583 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2578 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5156 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10312 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 20624 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2579 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5159 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10319 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2577 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5155 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10311 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 20623 = true) := by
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
