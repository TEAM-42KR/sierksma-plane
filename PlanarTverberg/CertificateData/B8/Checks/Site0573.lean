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

theorem PlanarTverberg.CertificateData.B8.checked_site0573 :
    (checkRuns cert.siteOK 5 7 7 false 2891 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5783 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11567 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23135 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1444 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2888 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5776 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11552 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1446 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2892 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5784 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11568 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23136 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1447 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2895 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5791 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1442 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2884 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5768 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11536 = true) := by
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
    (by decide +kernel)⟩
