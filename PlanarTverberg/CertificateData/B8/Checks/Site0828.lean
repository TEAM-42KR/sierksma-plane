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

theorem PlanarTverberg.CertificateData.B8.checked_site0828 :
    (checkRuns cert.siteOK 6 8 8 true 894 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1788 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3576 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7152 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14304 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28608 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 810 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1620 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3240 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6480 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 12960 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 25920 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 811 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1623 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3247 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6495 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12991 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 809 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1619 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3239 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6479 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 12959 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 25919 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
