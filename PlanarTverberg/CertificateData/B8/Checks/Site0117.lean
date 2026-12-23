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

theorem PlanarTverberg.CertificateData.B8.checked_site0117 :
    (checkRuns cert.siteOK 3 8 8 false 4941 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9883 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4940 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9880 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4942 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9884 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4933 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9867 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 19735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4932 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4934 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9868 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4970 = true) := by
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
    (by decide +kernel)⟩
