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

theorem PlanarTverberg.CertificateData.B8.checked_site0819 :
    (checkRuns cert.siteOK 6 8 8 true 836 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1672 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3344 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6688 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13376 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 838 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1676 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3352 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6704 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13408 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26816 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 839 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1679 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3359 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6719 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 834 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1668 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3336 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6672 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13344 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 26688 = true) := by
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
    (by decide +kernel)⟩
