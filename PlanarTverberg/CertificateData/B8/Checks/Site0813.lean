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

theorem PlanarTverberg.CertificateData.B8.checked_site0813 :
    (checkRuns cert.siteOK 6 8 8 true 852 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1704 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3408 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6816 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13632 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 854 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1708 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3416 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6832 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13664 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27328 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 855 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1711 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3423 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6847 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 850 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1700 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3400 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6800 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 13600 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 27200 = true) := by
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
