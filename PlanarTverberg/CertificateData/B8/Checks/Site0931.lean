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

theorem PlanarTverberg.CertificateData.B8.checked_site0931 :
    (checkRuns cert.siteOK 7 5 5 false 3887 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7775 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 15551 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 31103 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 484 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 968 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1936 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3872 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7744 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15488 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 486 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 972 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1944 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3888 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7776 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 15552 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 31104 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 487 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 975 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1951 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3903 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7807 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 482 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 964 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
