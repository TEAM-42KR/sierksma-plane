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

theorem PlanarTverberg.CertificateData.B8.checked_site0489 :
    (checkRuns cert.siteOK 4 8 8 false 3739 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7479 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3737 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7475 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14951 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3736 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7472 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3741 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7483 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 14967 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 29935 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3740 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7480 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 14960 = true) := by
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
    (by decide +kernel)⟩
