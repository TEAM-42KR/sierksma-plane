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

theorem PlanarTverberg.CertificateData.B8.checked_site0713 :
    (checkRuns cert.siteOK 5 7 7 false 3791 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7583 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1890 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3780 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7560 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15120 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30240 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1891 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3783 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7567 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15135 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1889 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3779 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7559 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15119 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30239 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1888 = true) := by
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
