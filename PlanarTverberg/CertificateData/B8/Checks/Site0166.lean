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

theorem PlanarTverberg.CertificateData.B8.checked_site0166 :
    (checkRuns cert.siteOK 3 8 8 true 6754 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13508 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27016 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6755 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6773 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13547 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27095 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6772 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6774 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13548 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27096 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6775 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6770 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13540 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 27080 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6771 = true) := by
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
