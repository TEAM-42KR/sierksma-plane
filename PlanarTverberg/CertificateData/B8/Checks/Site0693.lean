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

theorem PlanarTverberg.CertificateData.B8.checked_site0693 :
    (checkRuns cert.siteOK 5 7 7 true 3144 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6288 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12576 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1574 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3148 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6296 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12592 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25184 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1575 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3151 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6303 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1570 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3140 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6280 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12560 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25120 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1571 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3143 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6287 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12575 = true) := by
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
    (by decide +kernel)⟩
