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

theorem PlanarTverberg.CertificateData.B8.checked_site0461 :
    (checkRuns cert.siteOK 4 8 8 false 3305 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6611 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13223 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26447 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3304 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6608 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3309 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 6619 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 13239 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 26479 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3308 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6616 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13232 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3310 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 6620 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 13240 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 26480 = true) := by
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
