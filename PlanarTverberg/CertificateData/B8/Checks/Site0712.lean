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

theorem PlanarTverberg.CertificateData.B8.checked_site0712 :
    (checkRuns cert.siteOK 5 8 8 false 1903 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3807 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1893 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3787 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7575 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15151 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30303 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1892 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3784 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7568 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15136 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1894 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3788 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7576 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15152 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30304 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1895 = true) := by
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
