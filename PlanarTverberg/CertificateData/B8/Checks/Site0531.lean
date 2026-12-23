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

theorem PlanarTverberg.CertificateData.B8.checked_site0531 :
    (checkRuns cert.siteOK 4 8 8 false 3957 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7915 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15831 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31663 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3956 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7912 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3958 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7916 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15832 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31664 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3959 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7919 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3954 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7908 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15816 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31632 = true) := by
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
