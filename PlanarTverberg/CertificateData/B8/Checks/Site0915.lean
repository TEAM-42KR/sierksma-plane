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

theorem PlanarTverberg.CertificateData.B8.checked_site0915 :
    (checkRuns cert.siteOK 7 4 4 true 6560 = true) ∧
    (checkRuns cert.siteOK 7 3 3 true 13120 = true) ∧
    (checkRuns cert.siteOK 7 2 2 true 26240 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 411 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 823 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1647 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3295 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6591 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13183 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 409 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 819 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1639 = true) ∧
    (checkRuns cert.siteOK 7 5 5 false 3279 = true) ∧
    (checkRuns cert.siteOK 7 4 4 false 6559 = true) ∧
    (checkRuns cert.siteOK 7 3 3 false 13119 = true) ∧
    (checkRuns cert.siteOK 7 2 2 false 26239 = true) ∧
    (checkRuns cert.siteOK 7 8 8 true 408 = true) ∧
    (checkRuns cert.siteOK 7 7 7 true 816 = true) ∧
    (checkRuns cert.siteOK 7 6 6 true 1632 = true) ∧
    (checkRuns cert.siteOK 7 5 5 true 3264 = true) ∧
    (checkRuns cert.siteOK 7 4 4 true 6528 = true) ∧
    (checkRuns cert.siteOK 7 8 8 false 413 = true) ∧
    (checkRuns cert.siteOK 7 7 7 false 827 = true) ∧
    (checkRuns cert.siteOK 7 6 6 false 1655 = true) := by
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
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
