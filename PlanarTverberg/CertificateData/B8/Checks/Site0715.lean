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

theorem PlanarTverberg.CertificateData.B8.checked_site0715 :
    (checkRuns cert.siteOK 5 8 8 true 1906 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3812 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7624 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15248 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30496 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1907 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3815 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7631 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15263 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1905 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3811 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7623 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15247 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30495 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1904 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3808 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1914 = true) := by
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
