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

theorem PlanarTverberg.CertificateData.B8.checked_site0783 :
    (checkRuns cert.siteOK 6 8 8 true 598 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1196 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2392 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4784 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9568 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19136 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 599 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1199 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2399 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4799 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 594 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1188 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2376 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 4752 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 9504 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 19008 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 595 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1191 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2383 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 4767 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 9535 = true) := by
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
