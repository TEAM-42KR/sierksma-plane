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

theorem PlanarTverberg.CertificateData.B8.checked_site0718 :
    (checkRuns cert.siteOK 5 8 8 true 1832 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3664 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7328 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1837 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3675 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7351 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 14703 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 29407 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1836 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3672 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7344 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14688 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1838 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3676 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7352 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 14704 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 29408 = true) := by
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
