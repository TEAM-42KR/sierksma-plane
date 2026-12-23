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

theorem PlanarTverberg.CertificateData.B8.checked_site0100 :
    (checkRuns cert.siteOK 3 7 7 true 9528 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4746 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9492 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 18984 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4747 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9495 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4745 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9491 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18983 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 4749 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 9499 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 18999 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4748 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9496 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 4750 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 9500 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 19000 = true) := by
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
