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

theorem PlanarTverberg.CertificateData.B8.checked_site0257 :
    (checkRuns cert.siteOK 4 7 7 false 5479 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10959 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2737 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5475 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10951 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21903 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2736 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 2746 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 5492 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 10984 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 21968 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2747 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5495 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10991 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 2745 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 5491 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 10983 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 21967 = true) := by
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
