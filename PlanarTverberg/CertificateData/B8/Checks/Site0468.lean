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

theorem PlanarTverberg.CertificateData.B8.checked_site0468 :
    (checkRuns cert.siteOK 4 7 7 true 6292 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12584 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25168 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3147 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6295 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12591 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3145 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6291 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12583 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25167 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3144 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6288 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3149 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6299 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12599 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25199 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3148 = true) := by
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
