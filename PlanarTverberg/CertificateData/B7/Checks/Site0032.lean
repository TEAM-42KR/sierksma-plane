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

theorem PlanarTverberg.CertificateData.B7.checked_site0032 :
    (checkRuns cert.siteOK 3 7 7 false 1767 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 881 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1763 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3527 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 810 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1620 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 3240 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 811 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1623 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 809 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1619 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3239 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 808 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 813 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1627 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 3255 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 812 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1624 = true) := by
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
