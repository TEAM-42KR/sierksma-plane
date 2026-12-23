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

theorem PlanarTverberg.CertificateData.B8.checked_site0197 :
    (checkRuns cert.siteOK 3 7 7 false 12851 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25703 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6424 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6429 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12859 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 25719 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6428 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12856 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6570 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13140 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26280 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6571 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13143 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6569 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13139 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26279 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6568 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6573 = true) := by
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
