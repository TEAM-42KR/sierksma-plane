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

theorem PlanarTverberg.CertificateData.B8.checked_site0716 :
    (checkRuns cert.siteOK 5 7 7 true 3828 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7656 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15312 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30624 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1915 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3831 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7663 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15327 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1913 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3827 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7655 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15311 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30623 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1912 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3824 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7648 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1917 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3835 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7671 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15343 = true) := by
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
    (by decide +kernel)⟩
