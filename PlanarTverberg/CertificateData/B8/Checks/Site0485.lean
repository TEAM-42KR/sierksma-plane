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

theorem PlanarTverberg.CertificateData.B8.checked_site0485 :
    (checkRuns cert.siteOK 4 7 7 true 7532 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15064 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30128 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3767 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7535 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3762 = true) ∧
    (checkRuns cert.siteOK 4 7 7 true 7524 = true) ∧
    (checkRuns cert.siteOK 4 6 6 true 15048 = true) ∧
    (checkRuns cert.siteOK 4 5 5 true 30096 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3763 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7527 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15055 = true) ∧
    (checkRuns cert.siteOK 4 8 8 false 3761 = true) ∧
    (checkRuns cert.siteOK 4 7 7 false 7523 = true) ∧
    (checkRuns cert.siteOK 4 6 6 false 15047 = true) ∧
    (checkRuns cert.siteOK 4 5 5 false 30095 = true) ∧
    (checkRuns cert.siteOK 4 8 8 true 3760 = true) := by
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
