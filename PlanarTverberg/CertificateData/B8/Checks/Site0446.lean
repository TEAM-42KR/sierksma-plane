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

theorem PlanarTverberg.CertificateData.B8.checked_site0446 :
    (checkRuns cert.siteOK 4 8 8 false 3239 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3234 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6468 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 12936 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 25872 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3235 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6471 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12943 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3233 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6467 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 12935 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 25871 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3253 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6507 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13015 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26031 = true) := by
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
