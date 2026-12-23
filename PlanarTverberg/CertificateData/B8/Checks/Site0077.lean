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

theorem PlanarTverberg.CertificateData.B8.checked_site0077 :
    (checkRuns cert.siteOK 3 8 8 true 5720 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5725 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11451 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22903 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5724 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5706 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11412 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22824 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5707 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11415 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5705 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11411 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22823 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5704 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5709 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11419 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22839 = true) := by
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
