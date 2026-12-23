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

theorem PlanarTverberg.CertificateData.B8.checked_site0031 :
    (checkRuns cert.siteOK 3 8 8 false 5449 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10899 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21799 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5448 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5453 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10907 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21815 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5452 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10904 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5454 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10908 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 21816 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 5445 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 10891 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 21783 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5444 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 10888 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 5446 = true) := by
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
    (by decide +kernel)⟩
