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

theorem PlanarTverberg.CertificateData.B8.checked_site0854 :
    (checkRuns cert.siteOK 6 6 6 false 3687 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7375 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14751 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29503 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 920 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1840 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3680 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7360 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 925 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1851 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3703 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7407 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14815 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 29631 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 924 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1848 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3696 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7392 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14784 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 926 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1852 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3704 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7408 = true) := by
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
