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

theorem PlanarTverberg.CertificateData.B8.checked_site0926 :
    (checkRuns cert.siteOK 7 5 5 false 3695 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7391 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14783 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 29567 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 460 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 920 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1840 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3680 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7360 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14720 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 462 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 924 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1848 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3696 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7392 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14784 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 29568 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 463 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 927 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1855 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3711 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 453 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 907 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1815 = true) := by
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
    (by decide +kernel),
    (by decide +kernel)⟩
