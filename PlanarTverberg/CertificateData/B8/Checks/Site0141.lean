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

theorem PlanarTverberg.CertificateData.B8.checked_site0141 :
    (checkRuns cert.siteOK 3 7 7 false 8739 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4378 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8756 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 17512 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4379 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8759 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4377 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8755 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17511 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4376 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4381 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 8763 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 17527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4380 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 8760 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4522 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9044 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18088 = true) := by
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
