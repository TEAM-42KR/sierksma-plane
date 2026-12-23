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

theorem PlanarTverberg.CertificateData.B8.checked_site0191 :
    (checkRuns cert.siteOK 3 8 8 true 6500 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13000 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6502 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13004 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 26008 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6503 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6498 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 12996 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 25992 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6499 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 12999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 6517 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 13035 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 26071 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6516 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 13032 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 6518 = true) := by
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
