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

theorem PlanarTverberg.CertificateData.B8.checked_site0585 :
    (checkRuns cert.siteOK 5 4 4 false 23903 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1492 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2984 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5968 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11936 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1494 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2988 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5976 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11952 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23904 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1495 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2991 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5983 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1490 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2980 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5960 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11920 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23840 = true) := by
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
