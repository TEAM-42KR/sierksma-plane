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

theorem PlanarTverberg.CertificateData.B8.checked_site0842 :
    (checkRuns cert.siteOK 6 8 8 false 773 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1547 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3095 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6191 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12383 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 24767 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 772 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1544 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3088 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6176 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12352 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 774 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1548 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3096 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6192 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12384 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 24768 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 775 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1551 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3103 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6207 = true) := by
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
    (by decide +kernel)⟩
