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

theorem PlanarTverberg.CertificateData.B8.checked_site0076 :
    (checkRuns cert.siteOK 3 7 7 true 11436 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22872 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5714 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11428 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5715 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11431 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5713 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11427 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22855 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5722 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11444 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5723 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11447 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5721 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11443 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22887 = true) := by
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
    (by decide +kernel)⟩
