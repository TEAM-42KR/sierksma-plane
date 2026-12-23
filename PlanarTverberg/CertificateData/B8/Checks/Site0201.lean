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

theorem PlanarTverberg.CertificateData.B8.checked_site0201 :
    (checkRuns cert.siteOK 3 8 8 false 6551 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6546 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13092 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26184 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6547 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6545 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13091 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26183 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6554 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13108 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26216 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6555 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13111 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6553 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13107 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26215 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6552 = true) := by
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
