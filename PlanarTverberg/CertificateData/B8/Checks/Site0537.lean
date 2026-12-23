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

theorem PlanarTverberg.CertificateData.B8.checked_site0537 :
    (checkRuns cert.siteOK 4 8 8 true 3890 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7780 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15560 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31120 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3891 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7783 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15567 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3889 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7779 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15559 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 31119 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3888 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3898 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7796 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15592 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 31184 = true) := by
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
    (by decide +kernel)⟩
