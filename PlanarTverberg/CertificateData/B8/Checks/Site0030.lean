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

theorem PlanarTverberg.CertificateData.B8.checked_site0030 :
    (checkRuns cert.siteOK 3 7 7 true 10932 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21864 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5467 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5465 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10931 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21863 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5469 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10939 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21879 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5468 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10936 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5450 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10900 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21800 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5451 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10903 = true) := by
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
