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

theorem PlanarTverberg.CertificateData.B8.checked_site0735 :
    (checkRuns cert.siteOK 5 6 6 true 7888 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15776 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1974 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3948 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7896 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15792 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31584 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1975 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3951 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7903 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1970 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3940 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7880 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15760 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 31520 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1971 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3943 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7887 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15775 = true) := by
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
