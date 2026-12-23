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

theorem PlanarTverberg.CertificateData.B8.checked_site0838 :
    (checkRuns cert.siteOK 6 7 7 true 1568 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3136 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 794 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1588 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3176 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6352 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12704 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25408 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 795 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1591 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3183 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6367 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12735 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 793 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1587 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3175 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6351 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12703 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25407 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 792 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1584 = true) := by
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
