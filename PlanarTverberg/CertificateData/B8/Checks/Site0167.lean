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

theorem PlanarTverberg.CertificateData.B8.checked_site0167 :
    (checkRuns cert.siteOK 3 7 7 false 13543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6769 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13539 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 27079 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6698 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13396 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26792 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6699 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13399 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6697 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13395 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26791 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6696 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6701 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13403 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26807 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6700 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13400 = true) := by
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
