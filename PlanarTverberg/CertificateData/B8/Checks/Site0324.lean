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

theorem PlanarTverberg.CertificateData.B8.checked_site0324 :
    (checkRuns cert.siteOK 4 7 7 true 5912 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11824 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2958 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5916 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11832 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23664 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2949 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5899 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11799 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 23599 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2948 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5896 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11792 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2950 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5900 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11800 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 23600 = true) := by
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
