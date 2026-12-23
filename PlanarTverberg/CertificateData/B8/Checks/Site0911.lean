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

theorem PlanarTverberg.CertificateData.B8.checked_site0911 :
    (checkRuns cert.siteOK 7 4 4 true 7072 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 14144 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 28288 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 443 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 887 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1775 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3551 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7103 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14207 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 441 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 883 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1767 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3535 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 7071 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 14143 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 28287 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 440 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 880 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1760 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3520 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 7040 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 445 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 891 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1783 = true) := by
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
