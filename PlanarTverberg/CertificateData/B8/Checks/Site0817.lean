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

theorem PlanarTverberg.CertificateData.B8.checked_site0817 :
    (checkRuns cert.siteOK 6 8 8 false 843 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1687 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3375 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6751 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13503 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 841 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1683 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3367 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6735 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13471 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 26943 = true) ∧
    (checkRuns cert.siteOK 6 8 8 true 840 = true) ∧
    (checkRuns cert.siteOK 6 7 7 true 1680 = true) ∧
    (checkRuns cert.siteOK 6 6 6 true 3360 = true) ∧
    (checkRuns cert.siteOK 6 5 5 true 6720 = true) ∧
    (checkRuns cert.siteOK 6 8 8 false 845 = true) ∧
    (checkRuns cert.siteOK 6 7 7 false 1691 = true) ∧
    (checkRuns cert.siteOK 6 6 6 false 3383 = true) ∧
    (checkRuns cert.siteOK 6 5 5 false 6767 = true) ∧
    (checkRuns cert.siteOK 6 4 4 false 13535 = true) ∧
    (checkRuns cert.siteOK 6 3 3 false 27071 = true) := by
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
