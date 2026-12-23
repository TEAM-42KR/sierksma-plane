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

theorem PlanarTverberg.CertificateData.B8.checked_site0247 :
    (checkRuns cert.siteOK 3 7 7 true 14788 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29576 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7395 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7253 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14507 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 29015 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7252 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14504 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7254 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14508 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29016 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 7250 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 14500 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 29000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 7251 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 14503 = true) := by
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
