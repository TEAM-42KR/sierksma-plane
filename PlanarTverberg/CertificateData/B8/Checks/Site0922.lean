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

theorem PlanarTverberg.CertificateData.B8.checked_site0922 :
    (checkRuns cert.siteOK 7 4 4 true 7456 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14912 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 29824 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 467 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 935 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1871 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3743 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7487 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14975 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 465 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 931 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1863 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3727 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7455 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14911 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 29823 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 464 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 928 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1856 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3712 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 474 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 948 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1896 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3792 = true) := by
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
