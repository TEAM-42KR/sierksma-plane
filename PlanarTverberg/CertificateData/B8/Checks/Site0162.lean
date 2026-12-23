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

theorem PlanarTverberg.CertificateData.B8.checked_site0162 :
    (checkRuns cert.siteOK 3 7 7 true 13476 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26952 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6739 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6737 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13475 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6746 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13492 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6747 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6745 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13491 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6749 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13499 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26999 = true) := by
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
