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

theorem PlanarTverberg.CertificateData.B8.checked_site0670 :
    (checkRuns cert.siteOK 5 8 8 true 1730 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3460 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 6920 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 13840 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 27680 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1731 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3463 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6927 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13855 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1729 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3459 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 6919 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 13839 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 27679 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1770 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3540 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7080 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14160 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 28320 = true) := by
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
    (by decide +kernel)⟩
