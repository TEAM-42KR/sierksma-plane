import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Verifies the packed inequalities for a range of site words. The certificate here is
for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_site0007 :
    (checkRuns cert.siteOK 3 8 8 false 683 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1367 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 681 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1363 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2727 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 680 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 685 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1371 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2743 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 684 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1368 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 686 = true) ∧
    (checkRuns cert.siteOK 3 7 7 true 1372 = true) ∧
    (checkRuns cert.siteOK 3 6 6 true 2744 = true) ∧
    (checkRuns cert.siteOK 3 8 8 false 677 = true) ∧
    (checkRuns cert.siteOK 3 7 7 false 1355 = true) ∧
    (checkRuns cert.siteOK 3 6 6 false 2711 = true) ∧
    (checkRuns cert.siteOK 3 8 8 true 676 = true) := by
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
