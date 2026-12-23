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

theorem PlanarTverberg.CertificateData.B8.checked_site0973 :
    (checkRuns cert.siteOK 8 5 5 false 2031 = true) ∧
    (checkRuns cert.siteOK 8 4 4 false 4063 = true) ∧
    (checkRuns cert.siteOK 8 3 3 false 8127 = true) ∧
    (checkRuns cert.siteOK 8 2 2 false 16255 = true) ∧
    (checkRuns cert.siteOK 8 1 1 false 32511 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 252 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 504 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 1008 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 2016 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 4032 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 8064 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 16128 = true) ∧
    (checkRuns cert.siteOK 8 8 8 true 254 = true) ∧
    (checkRuns cert.siteOK 8 7 7 true 508 = true) ∧
    (checkRuns cert.siteOK 8 6 6 true 1016 = true) ∧
    (checkRuns cert.siteOK 8 5 5 true 2032 = true) ∧
    (checkRuns cert.siteOK 8 4 4 true 4064 = true) ∧
    (checkRuns cert.siteOK 8 3 3 true 8128 = true) ∧
    (checkRuns cert.siteOK 8 2 2 true 16256 = true) ∧
    (checkRuns cert.siteOK 8 1 1 true 32512 = true) ∧
    (checkRuns cert.siteOK 8 8 8 false 255 = true) ∧
    (checkRuns cert.siteOK 9 8 8 false 85 = true) ∧
    (checkRuns cert.siteOK 9 7 7 false 171 = true) ∧
    (checkRuns cert.siteOK 9 6 6 false 343 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
