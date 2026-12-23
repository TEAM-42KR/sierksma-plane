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

theorem PlanarTverberg.CertificateData.B8.checked_site0079 :
    (checkRuns cert.siteOK 3 7 7 false 11479 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5737 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11475 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22951 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5736 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5741 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11483 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22967 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5740 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11480 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5742 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11484 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 22968 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5733 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 11467 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 22935 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5732 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 11464 = true) := by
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
