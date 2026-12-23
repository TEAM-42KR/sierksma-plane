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

theorem PlanarTverberg.CertificateData.B8.checked_site0850 :
    (checkRuns cert.siteOK 6 8 8 false 953 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1907 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3815 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7631 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15263 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30527 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 952 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1904 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3808 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7616 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 957 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1915 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3831 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7663 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 15327 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 30655 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 956 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1912 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3824 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7648 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 15296 = true) := by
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
