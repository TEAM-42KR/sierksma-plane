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

theorem PlanarTverberg.CertificateData.B8.checked_site0692 :
    (checkRuns cert.siteOK 5 8 8 true 1580 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3160 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6320 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12640 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1582 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3164 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6328 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 12656 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 25312 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1583 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3167 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1573 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3147 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6295 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 12591 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 25183 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1572 = true) := by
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
