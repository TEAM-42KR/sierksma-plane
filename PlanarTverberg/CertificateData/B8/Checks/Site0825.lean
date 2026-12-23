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

theorem PlanarTverberg.CertificateData.B8.checked_site0825 :
    (checkRuns cert.siteOK 6 8 8 true 886 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1772 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3544 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7088 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14176 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28352 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 887 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1775 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3551 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7103 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 882 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1764 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3528 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7056 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14112 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28224 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 883 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1767 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3535 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7071 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14143 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
