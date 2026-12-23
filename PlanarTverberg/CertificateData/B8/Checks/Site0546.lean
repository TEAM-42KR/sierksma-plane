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

theorem PlanarTverberg.CertificateData.B8.checked_site0546 :
    (checkRuns cert.siteOK 5 7 7 true 2736 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5472 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1373 = true) ∧
    (checkRuns cert.siteOK 5 7 7 false 2747 = true) ∧
    (checkRuns cert.siteOK 5 6 6 false 5495 = true) ∧
    (checkRuns cert.siteOK 5 5 5 false 10991 = true) ∧
    (checkRuns cert.siteOK 5 4 4 false 21983 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1372 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2744 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5488 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10976 = true) ∧
    (checkRuns cert.siteOK 5 8 8 true 1374 = true) ∧
    (checkRuns cert.siteOK 5 7 7 true 2748 = true) ∧
    (checkRuns cert.siteOK 5 6 6 true 5496 = true) ∧
    (checkRuns cert.siteOK 5 5 5 true 10992 = true) ∧
    (checkRuns cert.siteOK 5 4 4 true 21984 = true) ∧
    (checkRuns cert.siteOK 5 8 8 false 1375 = true) := by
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
