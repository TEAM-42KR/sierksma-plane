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

theorem PlanarTverberg.CertificateData.B8.checked_site0845 :
    (checkRuns cert.siteOK 6 8 8 true 942 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1884 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3768 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7536 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15072 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 30144 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 943 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1887 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3775 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 933 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1867 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3735 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7471 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14943 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29887 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 932 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1864 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3728 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7456 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14912 = true) := by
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
