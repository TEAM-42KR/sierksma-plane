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

theorem PlanarTverberg.CertificateData.B8.checked_site0753 :
    (checkRuns cert.siteOK 6 8 8 true 684 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1368 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2736 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5472 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10944 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 686 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1372 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 2744 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 5488 = true) ∧
    (checkRuns cert.siteOK 6 4 4 true 10976 = true) ∧
    (checkRuns cert.siteOK 6 3 3 true 21952 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 687 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1375 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2751 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 677 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1355 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 2711 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 5423 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 10847 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 21695 = true) := by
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
    (by decide +kernel)⟩
