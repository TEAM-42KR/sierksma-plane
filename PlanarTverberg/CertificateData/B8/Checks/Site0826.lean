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

theorem PlanarTverberg.CertificateData.B8.checked_site0826 :
    (checkRuns cert.siteOK 6 8 8 false 881 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1763 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3527 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7055 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14111 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 28223 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 880 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1760 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3520 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 890 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1780 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3560 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 7120 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 14240 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 28480 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 891 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1783 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3567 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 7135 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 14271 = true) := by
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
    (by decide +kernel)⟩
