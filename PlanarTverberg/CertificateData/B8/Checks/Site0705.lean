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

theorem PlanarTverberg.CertificateData.B8.checked_site0705 :
    (checkRuns cert.siteOK 5 8 8 true 1882 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3764 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7528 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 15056 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 30112 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1883 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3767 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7535 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15071 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1881 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 3763 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 7527 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 15055 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 30111 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1880 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 3760 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 7520 = true) := by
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
