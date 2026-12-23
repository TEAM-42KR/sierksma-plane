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

theorem PlanarTverberg.CertificateData.B8.checked_site0572 :
    (checkRuns cert.siteOK 5 8 8 false 1453 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2907 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5815 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 11631 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 23263 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1452 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2904 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5808 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11616 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1454 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2908 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5816 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 11632 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 23264 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1455 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2911 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1445 = true) := by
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
