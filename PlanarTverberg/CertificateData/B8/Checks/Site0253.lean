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

theorem PlanarTverberg.CertificateData.B8.checked_site0253 :
    (checkRuns cert.siteOK 4 8 8 true 2730 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5460 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10920 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21840 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2731 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5463 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10927 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2729 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5459 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10919 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21839 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2728 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5456 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2733 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5467 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10935 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21871 = true) := by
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
