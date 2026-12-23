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

theorem PlanarTverberg.CertificateData.B8.checked_site0305 :
    (checkRuns cert.siteOK 4 7 7 true 5712 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2861 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5723 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11447 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22895 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2860 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5720 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11440 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2862 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5724 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 11448 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 22896 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2863 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2853 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5707 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 11415 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 22831 = true) := by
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
