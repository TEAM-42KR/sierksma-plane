import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0031 :
    (checkRuns cert.siteOK 3 8 8 true 866 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1732 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3464 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 867 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1735 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 885 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1771 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3543 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 884 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1768 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 886 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1772 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3544 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 887 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 882 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1764 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 883 = true) := by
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
