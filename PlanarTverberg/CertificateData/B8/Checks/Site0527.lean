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

theorem PlanarTverberg.CertificateData.B8.checked_site0527 :
    (checkRuns cert.siteOK 4 7 7 false 7819 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15639 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31279 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3908 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7816 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15632 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3910 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7820 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15640 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31280 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3911 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7823 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3906 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7812 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15624 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31248 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3907 = true) := by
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
