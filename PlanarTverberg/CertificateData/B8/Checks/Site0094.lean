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

theorem PlanarTverberg.CertificateData.B8.checked_site0094 :
    (checkRuns cert.siteOK 3 8 8 true 5906 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11812 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23624 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5907 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5905 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11811 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5914 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11828 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 23656 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5915 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11831 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5913 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11827 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 23655 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5912 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5917 = true) := by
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
